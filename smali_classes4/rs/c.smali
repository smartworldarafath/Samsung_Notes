.class public final synthetic Lrs/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrs/d;


# direct methods
.method public synthetic constructor <init>(Lrs/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrs/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrs/c;->b:Lrs/d;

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
    .locals 8

    .line 1
    iget v0, p0, Lrs/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrs/c;->b:Lrs/d;

    .line 7
    .line 8
    iget-object v0, p0, Lrs/d;->i:Lp6/c;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lrs/d;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lrs/d;->f:I

    .line 20
    .line 21
    iget-boolean p0, p0, Lrs/d;->g:Z

    .line 22
    .line 23
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 27
    .line 28
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 29
    .line 30
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lrr/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g(Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "ExportHelper"

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const-string/jumbo p0, "showWordExportOptionPopup# anchorView is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v6, Lf90/m;

    .line 54
    .line 55
    invoke-direct {v6}, Lf90/m;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g:Lf90/m;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const v7, 0x7f140276

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const v7, 0x7f140275

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput-object v7, v6, Lf90/d;->f:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g:Lf90/m;

    .line 76
    .line 77
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z;

    .line 78
    .line 79
    invoke-direct {v7, v3, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;Ljava/util/ArrayList;IZ)V

    .line 80
    .line 81
    .line 82
    iput-object v7, v6, Lf90/d;->b:Lf90/a;

    .line 83
    .line 84
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;I)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v6, Lf90/d;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 91
    .line 92
    const p0, 0x7f13060d

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v6, v0, v4, p0, v1}, Lf90/d;->g(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Le60/h;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g:Lf90/m;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "RuntimeException : "

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v5, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    return-void

    .line 130
    :pswitch_0
    iget-object p0, p0, Lrs/c;->b:Lrs/d;

    .line 131
    .line 132
    iget-object v0, p0, Lrs/d;->i:Lp6/c;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Lrs/d;->j:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    iget v5, p0, Lrs/d;->f:I

    .line 144
    .line 145
    iget-boolean v6, p0, Lrs/d;->g:Z

    .line 146
    .line 147
    iget-object p0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v2, p0

    .line 150
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g(Z)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    const-string p0, "ExportHelper"

    .line 159
    .line 160
    const-string/jumbo v0, "showPdfExportOptionPopup# anchorView is null"

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    new-instance v3, Lf90/g;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    const v0, 0x7f140276

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const v0, 0x7f140275

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v3, Lf90/g;->e:Ljava/lang/Integer;

    .line 186
    .line 187
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;

    .line 188
    .line 189
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;Lf90/g;Ljava/util/ArrayList;IZ)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v3, Lf90/g;->b:Lf90/a;

    .line 193
    .line 194
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;

    .line 195
    .line 196
    const/4 v1, 0x2

    .line 197
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v3, Lf90/g;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 201
    .line 202
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 203
    .line 204
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lrr/h;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v3, v0, p0}, Lf90/g;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_3
    return-void

    .line 216
    :pswitch_1
    iget-object p0, p0, Lrs/c;->b:Lrs/d;

    .line 217
    .line 218
    iget-object v0, p0, Lrs/d;->i:Lp6/c;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    new-instance v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v2, p0, Lrs/d;->j:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    iget v2, p0, Lrs/d;->f:I

    .line 230
    .line 231
    iget-boolean p0, p0, Lrs/d;->g:Z

    .line 232
    .line 233
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a(Ljava/util/ArrayList;IZ)V

    .line 238
    .line 239
    .line 240
    :cond_6
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
