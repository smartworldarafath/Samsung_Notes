.class public final synthetic Lf60/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/g1;


# direct methods
.method public synthetic constructor <init>(Lf60/g1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/f1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/f1;->b:Lf60/g1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lf60/f1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lf60/f1;->b:Lf60/g1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "onClick compare button#"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lf60/g1;->c:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iput-boolean v0, p0, Lf60/g1;->c:Z

    .line 23
    .line 24
    iget-object p1, p0, Lf60/g1;->v:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ll20/k0;->O1()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lf60/g1;->p:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lf60/g1;->q:Landroidx/appcompat/widget/SeslProgressBar;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, p0, Ll20/k0;->f:Lo00/c;

    .line 57
    .line 58
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Ll20/k0;->v:Lp6/c;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, La90/d0;

    .line 85
    .line 86
    const/16 v1, 0xe

    .line 87
    .line 88
    const v2, 0x7f1307bc

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0, v2, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroid/app/Activity;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v1, p1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ll20/k0;->w:Ljava/io/File;

    .line 114
    .line 115
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Ll20/k0;->w:Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->setFullFolderPath(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->setDocUuid(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lkg/a;

    .line 137
    .line 138
    const/16 v1, 0x1b

    .line 139
    .line 140
    invoke-direct {p1, p0, v1}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->setTempServerNoteListener(Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->requestSyncDownForServerNoteTemporarily(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void

    .line 156
    :pswitch_0
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean p1, p0, Lf60/g1;->c:Z

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iput-boolean v0, p0, Lf60/g1;->c:Z

    .line 164
    .line 165
    invoke-virtual {p0}, Lf60/g1;->T()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_1
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean p1, p0, Lf60/g1;->c:Z

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    iput-boolean v0, p0, Lf60/g1;->c:Z

    .line 177
    .line 178
    invoke-virtual {p0}, Lf60/g1;->S()V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-void

    .line 182
    :pswitch_2
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean p1, p0, Lf60/g1;->c:Z

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    iput-boolean v0, p0, Lf60/g1;->c:Z

    .line 190
    .line 191
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ll20/k0;->P1()V

    .line 196
    .line 197
    .line 198
    iget-boolean p1, p0, Lf60/g1;->g:Z

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    const-string p1, "a"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string p1, "b"

    .line 206
    .line 207
    :goto_3
    const-string v0, "752"

    .line 208
    .line 209
    const-string v1, "7068"

    .line 210
    .line 211
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 215
    .line 216
    .line 217
    :goto_4
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
