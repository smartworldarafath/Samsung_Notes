.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final c:Lyr/i;

.field public final d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public final e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public final f:Lio/netty/channel/x1;

.field public final g:Lio/netty/handler/codec/http2/l;

.field public final h:Lio/grpc/k;

.field public final i:Lge0/a;


# direct methods
.method public constructor <init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lcs/n;Lcs/n;)V
    .locals 1

    .line 1
    const-string v0, "mViewParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mStateInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mDocumentMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mDialogManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mDeleteHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->c:Lyr/i;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 38
    .line 39
    new-instance p1, Lio/netty/channel/x1;

    .line 40
    .line 41
    const/16 p2, 0xa

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->f:Lio/netty/channel/x1;

    .line 47
    .line 48
    new-instance p1, Lio/netty/handler/codec/http2/l;

    .line 49
    .line 50
    const/16 p2, 0x9

    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->g:Lio/netty/handler/codec/http2/l;

    .line 56
    .line 57
    new-instance p1, Lio/grpc/k;

    .line 58
    .line 59
    const/16 p2, 0xa

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->h:Lio/grpc/k;

    .line 65
    .line 66
    new-instance p1, Lge0/a;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->i:Lge0/a;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lnq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 4
    .line 5
    iget p4, p4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 6
    .line 7
    invoke-static {v1, p4}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->z(II)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_5

    .line 12
    .line 13
    invoke-static {}, Lth0/j;->a()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-lt p4, v1, :cond_5

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo p3, "restoreReadOnlyNote# uuid: "

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "RestoreHelper"

    .line 35
    .line 36
    invoke-static {p3, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lxc/a;->j()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x0

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const p0, 0x7f130c46

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->printDataNetworkLog()V

    .line 74
    .line 75
    .line 76
    const p0, 0x7f1304a8

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 84
    .line 85
    iget-object p2, p2, Lgg/f;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p4}, Lqg/a;->n()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    iget-object p4, p4, Lhg/g;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p4, Lhb/a;

    .line 106
    .line 107
    invoke-virtual {p4}, Lhb/a;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-nez p4, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {p2}, Lih/d;->H(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    invoke-static {p2}, Lih/d;->G(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lhs/d;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance p1, Llo/i;

    .line 138
    .line 139
    invoke-direct {p1, v0}, Llo/i;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lhs/d;->c:Lcs/h;

    .line 143
    .line 144
    iget-object p2, p2, Lcs/h;->a:Lcs/q;

    .line 145
    .line 146
    iget-object p2, p2, Lcs/q;->J:Lcs/n;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->g:Lio/netty/handler/codec/http2/l;

    .line 155
    .line 156
    iput-object p2, p1, Llo/i;->b:Llo/h;

    .line 157
    .line 158
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 159
    .line 160
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lrr/h;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p2, "RestoreProgressCheckMobileData"

    .line 169
    .line 170
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->c(Landroidx/fragment/app/o0;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    :goto_0
    const p0, 0x7f130cf5

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->c:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "onRestoreCorruptedNoteSelect# SDocUuid : "

    .line 8
    .line 9
    const-string v3, "RestoreHelper"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " mainListDocumentData is null"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", SDocFilePath : "

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lnq/b;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    iput-object v4, v2, Lnq/b;->a:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput v4, v2, Lnq/b;->n:I

    .line 74
    .line 75
    iput v4, v2, Lnq/b;->o:I

    .line 76
    .line 77
    iput v4, v2, Lnq/b;->p:I

    .line 78
    .line 79
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v2, Lnq/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v4, v2, Lnq/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v4, v2, Lnq/b;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v2, Lnq/b;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v4, v2, Lnq/b;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v2, Lnq/b;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v4, v2, Lnq/b;->i:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v4, v2, Lnq/b;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 114
    .line 115
    iput-wide v4, v2, Lnq/b;->k:J

    .line 116
    .line 117
    iget-wide v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 118
    .line 119
    iput-wide v4, v2, Lnq/b;->l:J

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput-boolean v4, v2, Lnq/b;->m:Z

    .line 126
    .line 127
    iget v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 128
    .line 129
    iput v4, v2, Lnq/b;->n:I

    .line 130
    .line 131
    iget v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 132
    .line 133
    iput v4, v2, Lnq/b;->o:I

    .line 134
    .line 135
    iget v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 136
    .line 137
    iput v4, v2, Lnq/b;->p:I

    .line 138
    .line 139
    iget-wide v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 140
    .line 141
    iput-wide v4, v2, Lnq/b;->u:J

    .line 142
    .line 143
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lhg/g;->t()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v2, Lnq/b;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 154
    .line 155
    iget-object v1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lzs/e;

    .line 158
    .line 159
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v2, Lnq/b;->q:I

    .line 164
    .line 165
    iget-object v1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lyr/i;->s(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljq/b;

    .line 178
    .line 179
    if-eqz p1, :cond_1

    .line 180
    .line 181
    iget v0, p1, Ljq/b;->b:I

    .line 182
    .line 183
    const/16 v1, 0x1000

    .line 184
    .line 185
    if-ne v0, v1, :cond_1

    .line 186
    .line 187
    const-string v0, "onRestoreCorruptedNoteSelect# Holder exists"

    .line 188
    .line 189
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast p1, Ltr/n;

    .line 193
    .line 194
    iget-object v0, p1, Ltr/n;->p:Lur/a;

    .line 195
    .line 196
    iget p1, p1, Ltr/n;->v:I

    .line 197
    .line 198
    iput p1, v2, Lnq/b;->r:I

    .line 199
    .line 200
    iget-object p1, v0, Ljq/c;->e:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_1

    .line 207
    .line 208
    iget-object p1, v0, Ljq/c;->e:Ljava/lang/CharSequence;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    :cond_1
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lzs/e;

    .line 216
    .line 217
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 218
    .line 219
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final c(Landroidx/fragment/app/o0;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhs/d;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lhs/d;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v3, Lgr/a;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, v0, v1, v4}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;

    .line 35
    .line 36
    invoke-direct {v1, p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Lqg/a;->w(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget v0, p3, Lnq/b;->p:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->C(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "RestoreHelper"

    .line 15
    .line 16
    const-string/jumbo v1, "restoreCorruptedNote"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 26
    .line 27
    new-instance v3, Lxs/d;

    .line 28
    .line 29
    iget-object v0, p3, Lnq/b;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "getFilePath(...)"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0}, Lxs/d;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;

    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v6, p3

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;-><init>(Lxs/d;Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->a(Landroid/app/Activity;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lhs/d;

    .line 63
    .line 64
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;

    .line 65
    .line 66
    invoke-direct {p1, v7, v3, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lxs/d;Lnq/b;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance p3, Lgr/a;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-direct {p3, p0, p1, v0}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0
.end method
