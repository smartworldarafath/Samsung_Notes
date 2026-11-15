.class public final Lo30/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Loq/g;
.implements Lp50/b;
.implements Lkf0/a;
.implements Lzu/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lo30/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lo30/o;->a:I

    iput-object p1, p0, Lo30/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Laz/d;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 6
    .line 7
    const-string v0, "LS$LiveSharingActivity"

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object v1, p1, Laz/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p1, Laz/d;->a:I

    .line 14
    .line 15
    const/16 v3, 0xc8

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-string v3, ", newUuid : "

    .line 22
    .line 23
    const-string v4, ", newPath : "

    .line 24
    .line 25
    const-string v5, "importNoteToSpace#onComplete success ret : "

    .line 26
    .line 27
    invoke-static {v5, v2, v3, v1, v4}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p1, p1, Laz/d;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lnf0/f;

    .line 51
    .line 52
    invoke-direct {p1}, Lnf0/f;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string p1, "importNoteToSpace#onComplete failed - mainListDocumentData is null"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->s0(Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string p1, "importNoteToSpace#onComplete failed - isDigitalLegacyMode"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->s0(Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    new-instance v0, Lnq/b;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, ""

    .line 99
    .line 100
    iput-object v1, v0, Lnq/b;->a:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    iput v1, v0, Lnq/b;->n:I

    .line 104
    .line 105
    iput v1, v0, Lnq/b;->o:I

    .line 106
    .line 107
    iput v1, v0, Lnq/b;->p:I

    .line 108
    .line 109
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lnq/b;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v0, Lnq/b;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v0, Lnq/b;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lnq/b;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, v0, Lnq/b;->g:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v0, Lnq/b;->h:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v0, Lnq/b;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v1, v0, Lnq/b;->j:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 144
    .line 145
    iput-wide v1, v0, Lnq/b;->k:J

    .line 146
    .line 147
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 148
    .line 149
    iput-wide v1, v0, Lnq/b;->l:J

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput-boolean v1, v0, Lnq/b;->m:Z

    .line 156
    .line 157
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 158
    .line 159
    iput v1, v0, Lnq/b;->n:I

    .line 160
    .line 161
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 162
    .line 163
    iput v1, v0, Lnq/b;->o:I

    .line 164
    .line 165
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 166
    .line 167
    iput v1, v0, Lnq/b;->p:I

    .line 168
    .line 169
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 170
    .line 171
    iput-wide v1, v0, Lnq/b;->u:J

    .line 172
    .line 173
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lhg/g;->t()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lnq/b;->f:Ljava/lang/String;

    .line 182
    .line 183
    const/16 p1, 0xc

    .line 184
    .line 185
    iput p1, v0, Lnq/b;->q:I

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    iput p1, v0, Lnq/b;->r:I

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->j0(Lnq/b;)V

    .line 191
    .line 192
    .line 193
    const-string p1, "importNoteToSpace# onNoteSelected"

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->w0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    :goto_0
    const-string p1, "importNoteToSpace#onComplete failed"

    .line 200
    .line 201
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->s0(Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/c;

    .line 4
    .line 5
    iget-object p0, p0, Lp50/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Z)V
    .locals 14

    .line 1
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgg/f;

    .line 4
    .line 5
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltt/q;

    .line 8
    .line 9
    iget-object v1, v0, Ltt/q;->d:Lut/c;

    .line 10
    .line 11
    invoke-interface {v1}, Ltt/e;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v0, Ltt/q;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Ltt/q;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const p1, 0x7f1305b4

    .line 38
    .line 39
    .line 40
    const v0, 0x7f1305b3

    .line 41
    .line 42
    .line 43
    const v2, 0x7f13051e

    .line 44
    .line 45
    .line 46
    :goto_0
    move v4, p1

    .line 47
    move v5, v0

    .line 48
    move v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const p1, 0x7f1302e4

    .line 51
    .line 52
    .line 53
    const v0, 0x7f1305b5

    .line 54
    .line 55
    .line 56
    const v2, 0x7f1305b8

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    new-instance v3, Lat/q;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0xa

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-direct/range {v3 .. v13}, Lat/q;-><init>(IIIIIIIZZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lly/c;

    .line 76
    .line 77
    iput-object p0, v3, Lat/q;->x:Lat/r;

    .line 78
    .line 79
    invoke-interface {v1}, Ltt/e;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "delete_confirm_dialog"

    .line 84
    .line 85
    invoke-virtual {v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_2
    const-string p0, "GcsGroupDialogPresenter"

    .line 90
    .line 91
    const-string p1, "deleteSharedNotebooks(). error : no item selected."

    .line 92
    .line 93
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvp/a;

    .line 4
    .line 5
    iget-object v0, p0, Lvp/a;->c:Lcq/b;

    .line 6
    .line 7
    iget-object v1, v0, Lcq/b;->M:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x3

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    const/16 p2, 0xa

    .line 28
    .line 29
    if-eq p1, p2, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v0, p0}, Lyp/a;->Z(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0, p2}, Lyp/a;->c0(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0}, Lyp/a;->d0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-boolean p1, v0, Lyp/a;->v:Z

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-boolean p0, p0, Lvp/a;->f:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lyp/b;->k()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :cond_5
    invoke-virtual {v0}, Lyp/a;->g0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loq/h;

    .line 4
    .line 5
    iput p1, p0, Loq/h;->X:I

    .line 6
    .line 7
    iget p1, p0, Loq/r;->w:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {p0, p1}, Loq/r;->positiveButtonEnable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lq50/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "CoeditServiceAdapterCallback#onError# "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le10/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le10/a;->onError(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lo30/o;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o3;

    .line 7
    .line 8
    sget-object p0, Ly30/g0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "TaskMakeDataToHashTag#onError# "

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 17
    .line 18
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ltc/a;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ltc/a;->onError(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;

    .line 27
    .line 28
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lo30/p;

    .line 31
    .line 32
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 33
    .line 34
    const p1, 0x7f130386

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lo30/o;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o3;

    .line 7
    .line 8
    const-string/jumbo v0, "result"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ly30/g0;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "TaskMakeDataToHashTag#onSuccess# "

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o3;->a:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "toString(...)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lg20/e;

    .line 36
    .line 37
    iget-object p0, p0, Lg20/e;->h:Lh20/c;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lh20/c;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p0, Lxa0/e;->n:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "onSuccess result is null."

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object p0, Lxa0/e;->n:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "onSuccess# getPath is empty"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->a:Landroid/content/Context;

    .line 88
    .line 89
    const v0, 0x7f130a19

    .line 90
    .line 91
    .line 92
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showEncodingLog(Landroid/content/Context;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void

    .line 105
    :sswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;

    .line 106
    .line 107
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lo30/p;

    .line 110
    .line 111
    iget-object v0, p0, Lo30/p;->g:Lo30/n;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x1

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lo30/n;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lo30/p;->g:Lo30/n;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lo30/n;->a(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lo30/p;->e:Lf50/i;

    .line 131
    .line 132
    invoke-virtual {v0}, Lf50/i;->y()V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lo30/n;

    .line 136
    .line 137
    iget-object v3, p0, Lo30/p;->d:Lb20/p;

    .line 138
    .line 139
    invoke-direct {v0, v3}, Lo30/n;-><init>(Lb20/p;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lo30/p;->g:Lo30/n;

    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;->a:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object v4, p0

    .line 151
    :goto_1
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;->b:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v5, p0

    .line 157
    :goto_2
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;->c:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v6, p0

    .line 163
    :goto_3
    if-eqz p1, :cond_7

    .line 164
    .line 165
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;->d:Landroid/graphics/RectF;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move-object p1, p0

    .line 169
    :goto_4
    iput-object v4, v0, Lo30/n;->d:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    iput-object v5, v0, Lo30/n;->c:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    iput-object v6, v0, Lo30/n;->e:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p1, v0, Lo30/n;->g:Landroid/graphics/RectF;

    .line 176
    .line 177
    sget-object p1, Lo30/n;->h:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v4, "show# "

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lo30/n;->b()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, v0, Lo30/n;->b:Landroid/widget/PopupWindow;

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 196
    .line 197
    .line 198
    :cond_8
    iget-object p1, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    goto/16 :goto_f

    .line 203
    .line 204
    :cond_9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const v5, 0x7f0d01cd

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 216
    .line 217
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v4, Landroid/view/ViewGroup;

    .line 221
    .line 222
    invoke-virtual {v3}, Lb20/a;->h()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const v7, 0x7f060275

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ne v5, v6, :cond_a

    .line 238
    .line 239
    move v5, v2

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move v5, v1

    .line 242
    :goto_5
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_d

    .line 247
    .line 248
    const/high16 v6, 0x41900000    # 18.0f

    .line 249
    .line 250
    const v7, -0x777778

    .line 251
    .line 252
    .line 253
    const v8, 0x7f0a01ea

    .line 254
    .line 255
    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    invoke-virtual {v3}, Lb20/a;->G()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_b

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_e

    .line 270
    .line 271
    invoke-virtual {v3}, Lb20/a;->x()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-static {p1, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 280
    .line 281
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    float-to-int v6, v6

    .line 295
    invoke-virtual {v9, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    :goto_6
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    invoke-virtual {v3}, Lb20/a;->x()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {p1, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 317
    .line 318
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 328
    .line 329
    .line 330
    const/high16 v5, 0x3f800000    # 1.0f

    .line 331
    .line 332
    float-to-int v5, v5

    .line 333
    invoke-virtual {v8, v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    move v2, v1

    .line 340
    :cond_e
    :goto_7
    const v5, 0x7f0a031d

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    new-instance v6, Lo30/l;

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-direct {v6, v0, v7}, Lo30/l;-><init>(Lo30/n;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    const/high16 v5, -0x1000000

    .line 359
    .line 360
    if-eqz v2, :cond_10

    .line 361
    .line 362
    const v6, 0x7f0a031e

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Landroid/widget/ImageView;

    .line 370
    .line 371
    if-eqz v6, :cond_10

    .line 372
    .line 373
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 374
    .line 375
    .line 376
    :cond_10
    const v6, 0x7f0a0a67

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Landroid/widget/ImageView;

    .line 384
    .line 385
    if-eqz v6, :cond_11

    .line 386
    .line 387
    iget-object v7, v0, Lo30/n;->c:Landroid/graphics/Bitmap;

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    if-eqz v6, :cond_12

    .line 393
    .line 394
    iget-object v7, v0, Lo30/n;->e:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    if-eqz v6, :cond_13

    .line 400
    .line 401
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    goto :goto_8

    .line 406
    :cond_13
    move-object v7, p0

    .line 407
    :goto_8
    if-eqz v7, :cond_14

    .line 408
    .line 409
    iget-object v8, v0, Lo30/n;->c:Landroid/graphics/Bitmap;

    .line 410
    .line 411
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 419
    .line 420
    :cond_14
    if-eqz v7, :cond_15

    .line 421
    .line 422
    iget-object v8, v0, Lo30/n;->c:Landroid/graphics/Bitmap;

    .line 423
    .line 424
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 432
    .line 433
    :cond_15
    if-eqz v6, :cond_16

    .line 434
    .line 435
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    :cond_16
    const v6, 0x7f0a0495

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-eqz v6, :cond_17

    .line 446
    .line 447
    new-instance v7, Lo30/l;

    .line 448
    .line 449
    const/4 v8, 0x1

    .line 450
    invoke-direct {v7, v0, v8}, Lo30/l;-><init>(Lo30/n;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    if-eqz v2, :cond_18

    .line 457
    .line 458
    const v6, 0x7f0a0499

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Landroid/widget/TextView;

    .line 466
    .line 467
    if-eqz v6, :cond_18

    .line 468
    .line 469
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 470
    .line 471
    .line 472
    :cond_18
    const v6, 0x7f0a048b

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-eqz v6, :cond_19

    .line 480
    .line 481
    new-instance v7, Lo30/l;

    .line 482
    .line 483
    const/4 v8, 0x2

    .line 484
    invoke-direct {v7, v0, v8}, Lo30/l;-><init>(Lo30/n;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    :cond_19
    if-eqz v2, :cond_1a

    .line 491
    .line 492
    const v2, 0x7f0a048c

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Landroid/widget/TextView;

    .line 500
    .line 501
    if-eqz v2, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 504
    .line 505
    .line 506
    :cond_1a
    iget-object v2, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 507
    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_1b

    .line 515
    .line 516
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    goto :goto_9

    .line 527
    :cond_1b
    move v2, v1

    .line 528
    :goto_9
    iget-object v5, v0, Lo30/n;->c:Landroid/graphics/Bitmap;

    .line 529
    .line 530
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const v7, 0x7f070835

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    mul-int/lit8 v6, v6, 0x8

    .line 549
    .line 550
    add-int/2addr v6, v5

    .line 551
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const v7, 0x7f070964

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    const/4 v7, 0x2

    .line 563
    mul-int/2addr v2, v7

    .line 564
    div-int/lit8 v2, v2, 0x3

    .line 565
    .line 566
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    iget-object v5, v3, Lb20/p;->A:Lo00/c;

    .line 575
    .line 576
    iget-boolean v5, v5, Lo00/c;->n:Z

    .line 577
    .line 578
    const/4 v8, -0x2

    .line 579
    if-nez v5, :cond_1d

    .line 580
    .line 581
    if-ge v6, v2, :cond_1c

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_1c
    new-instance v2, Landroid/widget/PopupWindow;

    .line 585
    .line 586
    const/4 v5, -0x1

    .line 587
    invoke-direct {v2, v4, v5, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 588
    .line 589
    .line 590
    iput-object v2, v0, Lo30/n;->b:Landroid/widget/PopupWindow;

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_1d
    :goto_a
    new-instance v5, Landroid/widget/PopupWindow;

    .line 594
    .line 595
    invoke-direct {v5, v4, v8, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 596
    .line 597
    .line 598
    iput-object v5, v0, Lo30/n;->b:Landroid/widget/PopupWindow;

    .line 599
    .line 600
    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 601
    .line 602
    .line 603
    :goto_b
    iget-object v2, v0, Lo30/n;->b:Landroid/widget/PopupWindow;

    .line 604
    .line 605
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v2, v5}, Lyd0/p0;->s(Landroid/widget/PopupWindow;Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    new-instance v5, Lo30/m;

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-direct {v5, v4, v6}, Lo30/m;-><init>(Landroid/view/ViewGroup;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Lo30/n;->b:Landroid/widget/PopupWindow;

    .line 626
    .line 627
    if-nez v2, :cond_1e

    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_1e
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const v4, 0x7f070834

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    new-instance v2, Landroid/graphics/Rect;

    .line 651
    .line 652
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-eqz v4, :cond_1f

    .line 660
    .line 661
    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 662
    .line 663
    .line 664
    :cond_1f
    iget-object v4, v0, Lo30/n;->g:Landroid/graphics/RectF;

    .line 665
    .line 666
    if-nez v4, :cond_20

    .line 667
    .line 668
    new-instance v4, Landroid/graphics/RectF;

    .line 669
    .line 670
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_20
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    iget-object v5, v5, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 679
    .line 680
    invoke-interface {v5, v4}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    :goto_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 688
    .line 689
    int-to-float v5, v5

    .line 690
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 691
    .line 692
    int-to-float v2, v2

    .line 693
    invoke-virtual {v4, v5, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    int-to-float v5, p0

    .line 701
    sub-float/2addr v2, v5

    .line 702
    int-to-float v5, v7

    .line 703
    div-float/2addr v2, v5

    .line 704
    float-to-int v2, v2

    .line 705
    int-to-float v2, v2

    .line 706
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 707
    .line 708
    add-float/2addr v2, v5

    .line 709
    float-to-int v2, v2

    .line 710
    if-gez v2, :cond_21

    .line 711
    .line 712
    move v2, v1

    .line 713
    goto :goto_d

    .line 714
    :cond_21
    invoke-virtual {v3}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-le v2, v5, :cond_22

    .line 726
    .line 727
    invoke-virtual {v3}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    sub-int/2addr v2, p0

    .line 739
    :cond_22
    :goto_d
    new-instance p0, Landroid/graphics/Point;

    .line 740
    .line 741
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 742
    .line 743
    float-to-int v3, v3

    .line 744
    invoke-direct {p0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 745
    .line 746
    .line 747
    :goto_e
    if-nez p0, :cond_23

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_23
    iget-object v2, v0, Lo30/n;->b:Landroid/widget/PopupWindow;

    .line 751
    .line 752
    if-eqz v2, :cond_24

    .line 753
    .line 754
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    iget v3, p0, Landroid/graphics/Point;->x:I

    .line 763
    .line 764
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 765
    .line 766
    invoke-virtual {v2, p1, v1, v3, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 767
    .line 768
    .line 769
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 770
    .line 771
    .line 772
    move-result-wide p0

    .line 773
    iput-wide p0, v0, Lo30/n;->f:J

    .line 774
    .line 775
    :goto_f
    return-void

    .line 776
    nop

    .line 777
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "importNoteToSpace#onFail, e: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "LS$LiveSharingActivity"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->s0(Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
