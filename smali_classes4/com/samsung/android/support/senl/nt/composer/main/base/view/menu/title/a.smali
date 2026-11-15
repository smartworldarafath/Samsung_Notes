.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 25
    .line 26
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 27
    .line 28
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 29
    .line 30
    invoke-virtual {v1}, Lb10/e;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "uncategorized:///"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, ""

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string v2, "coedit:///"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v7, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    move-object v7, v3

    .line 57
    :goto_1
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 64
    .line 65
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 74
    .line 75
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 76
    .line 77
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v8, v1, Lb50/d;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 90
    .line 91
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->isEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 106
    .line 107
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->M()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_2
    move-object v9, v3

    .line 116
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 121
    .line 122
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 123
    .line 124
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 125
    .line 126
    invoke-virtual {v1}, Lb10/e;->f()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-virtual/range {v4 .. v11}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setDetailsDialogData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setIsFolderSelectedEnable(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setDetailsDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "DetailsDialog"

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p0, "2044"

    .line 172
    .line 173
    const-string v0, "Composer"

    .line 174
    .line 175
    const-string v1, "401"

    .line 176
    .line 177
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void

    .line 181
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->b:Ll90/b;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 192
    .line 193
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;I)V

    .line 197
    .line 198
    .line 199
    check-cast v0, Lm20/b;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
