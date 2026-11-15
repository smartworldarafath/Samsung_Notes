.class public final Lgg/b;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lgg/b;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, Lgg/b;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lgg/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgg/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p0, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmo/e;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p0, p0, Lmo/e;->d:Lmo/d;

    .line 26
    .line 27
    invoke-interface {p0}, Lmo/d;->a()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v0, 0x3

    .line 36
    :try_start_0
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lmd/l;->c(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lld/r;->J()Lld/r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p0, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lk80/a0;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lk80/a0;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lk80/a0;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lld/r;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_2
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0, p1}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception p0

    .line 83
    :try_start_1
    const-string v1, "MdeGroupSyncRequestAsyncTask"

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    return-object p1

    .line 94
    :goto_4
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0, p1}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :pswitch_1
    check-cast p1, [Ljava/lang/Void;

    .line 103
    .line 104
    const-string p1, "doInBackground, e : "

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const/4 v1, 0x3

    .line 108
    :try_start_2
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1}, Lmd/l;->c(I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0}, Lkd/k;->f(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v1, v0}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_7

    .line 132
    :catch_1
    move-exception p0

    .line 133
    :try_start_3
    const-string v2, "CoeditSpaceInfoSyncAsyncTask"

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_6
    return-object v0

    .line 156
    :goto_7
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v1, v0}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :pswitch_2
    check-cast p1, [Ljava/lang/Void;

    .line 165
    .line 166
    const-string p1, "try to get OD Link Status"

    .line 167
    .line 168
    const-string v0, "QT/OneDriverTask"

    .line 169
    .line 170
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v1, "OneDriverTask"

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v1, "/odi/v2/link/status"

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, "Authorization"

    .line 202
    .line 203
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :try_start_4
    new-instance v2, Lgg/a;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, p1, v1, v2}, Lbg/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbg/c;)V
    :try_end_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catch_2
    move-exception p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_8
    const/4 p0, 0x0

    .line 224
    return-object p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lgg/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lgg/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmo/e;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lmo/e;->d:Lmo/d;

    .line 30
    .line 31
    const-string v2, "ThumbnailHoverListener$HoverAsyncTask"

    .line 32
    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_c

    .line 40
    .line 41
    invoke-interface {v1}, Lmo/d;->p()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    :try_start_0
    move-object v3, p1

    .line 54
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "onPostExecute# ClassCastException : "

    .line 65
    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->convertDrawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    if-nez v3, :cond_2

    .line 88
    .line 89
    const-string p0, "onPostExecute# drawableBitmap is null"

    .line 90
    .line 91
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->resizeBitmapImage(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lmo/e;->b:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x7f0d04ba

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v3, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f0a0b0d

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget v6, v0, Lmo/e;->a:I

    .line 131
    .line 132
    const-string v7, "onPostExecute# viewMode : "

    .line 133
    .line 134
    invoke-static {v6, v7, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    if-ne v6, v2, :cond_3

    .line 139
    .line 140
    iget-object p1, v0, Lmo/e;->b:Landroid/view/View;

    .line 141
    .line 142
    const v6, 0x7f0709e6

    .line 143
    .line 144
    .line 145
    invoke-static {v6, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    float-to-int p1, p1

    .line 155
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object v6, v0, Lmo/e;->b:Landroid/view/View;

    .line 165
    .line 166
    const v7, 0x7f0709e5

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    int-to-float v7, v7

    .line 179
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    int-to-float p1, p1

    .line 184
    cmpl-float v8, v7, p1

    .line 185
    .line 186
    if-lez v8, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    float-to-int v9, v6

    .line 193
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    mul-float/2addr v6, p1

    .line 200
    div-float/2addr v6, v7

    .line 201
    float-to-int p1, v6

    .line 202
    iput p1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    mul-float/2addr v7, v6

    .line 210
    div-float/2addr v7, p1

    .line 211
    float-to-int p1, v7

    .line 212
    iput p1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    float-to-int v6, v6

    .line 219
    iput v6, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    .line 221
    :goto_1
    invoke-interface {v1}, Lmo/d;->i()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-interface {v1}, Lmo/d;->k()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-static {p1, v7}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->hasBackgroundColorNotes(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-interface {v1}, Lmo/d;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const v10, 0x7f060275

    .line 246
    .line 247
    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    if-eqz v7, :cond_5

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11, v10, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-ne p1, v11, :cond_6

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const v11, 0x7f060787

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v8, v11, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    if-nez v8, :cond_7

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v8}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    move v8, p1

    .line 291
    goto :goto_3

    .line 292
    :cond_8
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const v11, 0x7f060091

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-virtual {v8, v11, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    :goto_3
    const v11, 0x7f0a0b0c

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v11, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 318
    .line 319
    .line 320
    if-eqz v7, :cond_9

    .line 321
    .line 322
    invoke-interface {v1}, Lmo/d;->f()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    if-nez p1, :cond_b

    .line 329
    .line 330
    if-eqz v6, :cond_b

    .line 331
    .line 332
    const/4 p1, -0x1

    .line 333
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v10, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eq p1, v1, :cond_a

    .line 346
    .line 347
    if-eqz v9, :cond_b

    .line 348
    .line 349
    if-eqz v6, :cond_b

    .line 350
    .line 351
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const v1, 0x7f0607b7

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p1, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iget-object v1, v0, Lmo/e;->b:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {p1, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->setThumb(Landroid/view/View;Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object v0, v0, Lmo/e;->b:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->show(Landroid/view/View;I)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 395
    .line 396
    .line 397
    iput-object v5, p0, Lgg/b;->b:Ljava/lang/Object;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    :goto_5
    const-string p0, "onPostExecute# dismiss hover"

    .line 401
    .line 402
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iget-object p1, v0, Lmo/e;->b:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->dismiss(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    :goto_6
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
