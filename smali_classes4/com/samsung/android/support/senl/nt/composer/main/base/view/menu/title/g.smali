.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    const-string v1, "FolderPickerDialog"

    .line 11
    .line 12
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->a()Lf/p;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->getFolderPickerDialogClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->getFolderPickerDialogClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    const-string v6, "initFolderPickerDialog: cannot get the FolderPickerDialog class"

    .line 54
    .line 55
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->getFolderPickerDialogClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v4, v5

    .line 77
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v5, v5, Lb50/d;->l:Lo00/c;

    .line 82
    .line 83
    iget-object v5, v5, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v6, v6, Lb50/d;->l:Lo00/c;

    .line 92
    .line 93
    iget-object v6, v6, Lo00/c;->h:Lo00/e;

    .line 94
    .line 95
    iget-object v6, v6, Lo00/e;->b:Lb10/e;

    .line 96
    .line 97
    invoke-virtual {v6}, Lb10/e;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->setPickerDialogData(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Lb50/d;->l:Lo00/c;

    .line 109
    .line 110
    iget-object v5, v5, Lo00/c;->h:Lo00/e;

    .line 111
    .line 112
    iget-object v5, v5, Lo00/e;->b:Lb10/e;

    .line 113
    .line 114
    invoke-virtual {v5}, Lb10/e;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->setHighlightFolderUuid(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 122
    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    invoke-direct {v5, p0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->setFolderSelectedListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog$OnFolderSelectedListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_1
    move-exception v5

    .line 133
    move-object v8, v5

    .line 134
    move-object v5, v4

    .line 135
    move-object v4, v8

    .line 136
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v7, "folder click exception. "

    .line 139
    .line 140
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v2, v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v5

    .line 158
    :goto_2
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->e:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;

    .line 159
    .line 160
    if-nez v4, :cond_2

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {v4, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->setAnchorViewId(I)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->e:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->a()Lf/p;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lb50/d;->n()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const-string v0, "4007"

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    const-string p0, "401"

    .line 196
    .line 197
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const-string p0, "301"

    .line 202
    .line 203
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "3006"

    .line 207
    .line 208
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-void

    .line 212
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->b:Ll90/b;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->a()Lf/p;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;I)V

    .line 226
    .line 227
    .line 228
    check-cast v0, Lm20/b;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
