.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static m:Lbt/x;


# instance fields
.field public final a:Lgg/f;

.field public final b:Lrr/h;

.field public final c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final d:Lyr/i;

.field public final e:Lyr/m;

.field public final f:Lpc/a;

.field public final g:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

.field public i:Le60/h;

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:La30/y;


# direct methods
.method public constructor <init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lyr/m;Lcs/n;Lpc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La30/y;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->l:La30/y;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->d:Lyr/i;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e:Lyr/m;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->g:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f:Lpc/a;

    .line 23
    .line 24
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrr/h;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 29
    .line 30
    return-void
.end method

.method public static e(Lbt/x;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setImportProgressListener# Already has a registered listener: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CoeditHelper"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->i:Le60/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Le60/h;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->i:Le60/h;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e:Lyr/m;

    .line 23
    .line 24
    iget-object v2, v0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroidx/recyclerview/widget/b4;->d:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "importNoteToSpace# checkedCount : "

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", lockedNotesCount : "

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v4, "CoeditHelper"

    .line 66
    .line 67
    invoke-static {v4, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->g:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lhs/d;

    .line 79
    .line 80
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;

    .line 81
    .line 82
    invoke-direct {v4, p3, p2, p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;-><init>(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p0, Lpg/a;

    .line 89
    .line 90
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->IMPORT_NOTE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v3, v1}, Lpg/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;IZ)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lat/e0;

    .line 96
    .line 97
    invoke-direct {p2, p1, p0, v4}, Lat/e0;-><init>(Landroid/content/Context;Lpg/a;Lat/t;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lat/e0;->show()V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "onSpaceSelected# groupId: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", spaceId: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "CoeditHelper"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 42
    .line 43
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 48
    .line 49
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzs/e;

    .line 52
    .line 53
    const/16 p1, 0xe

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 56
    .line 57
    .line 58
    const-string p0, "681"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lad/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Leh/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p4, Lhe/i;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p4, p2, p3, v0}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Leh/e;->P(Lcd/b;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 27
    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    iget v0, p4, Lbt/x;->a:I

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "DeleteProgressListener# onStarted "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "DeleteHelper"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p4, p4, Lbt/x;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 57
    .line 58
    iget-object p4, p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 59
    .line 60
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lhs/d;

    .line 65
    .line 66
    const-string v0, "DeleteCoeditNoteDialog"

    .line 67
    .line 68
    invoke-virtual {p4, v0}, Lhs/d;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "initStartCoeditProgressListener#onStarted# "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "CoeditHelper"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p4, Lbt/x;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 95
    .line 96
    iget-object p4, p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->g:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 97
    .line 98
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Lhs/d;

    .line 103
    .line 104
    const-string v0, "ImportNoteToCoeditProgressDialog"

    .line 105
    .line 106
    invoke-virtual {p4, v0}, Lhs/d;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, "ImportProgressListener onStarted# "

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "SpaceSelectMode"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p4, p4, Lbt/x;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p4, Lbt/o1;

    .line 133
    .line 134
    iget-object v0, p4, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    const-string/jumbo p4, "showImportProgress# already showing"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-string/jumbo v0, "showImportProgress#"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p4, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v0, v2}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p4, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 165
    .line 166
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.winset.dialog.ProgressDialogFragment"

    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 172
    .line 173
    iget-object p4, p4, Lbt/b;->h:Lrr/h;

    .line 174
    .line 175
    invoke-virtual {p4}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {v0, p4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "ImportProgressListener onStarted# "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "CoeditSpaceMode"

    .line 198
    .line 199
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p4, p4, Lbt/x;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p4, Lbt/z;

    .line 205
    .line 206
    iget-object v0, p4, Lbt/b;->h:Lrr/h;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    iget-object v2, p4, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 216
    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    const-string/jumbo p4, "showImportProgress# already showing"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, p4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_3
    const-string/jumbo v2, "showImportProgress#"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, p4, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v2, v3}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 240
    .line 241
    .line 242
    iget-object p4, p4, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 243
    .line 244
    check-cast p4, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p4, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    :goto_0
    new-instance p4, Lcom/google/common/cache/h;

    .line 254
    .line 255
    const/4 v0, 0x7

    .line 256
    invoke-direct {p4, p3, v0, p1, p2}, Lcom/google/common/cache/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Ljf0/a;

    .line 260
    .line 261
    invoke-direct {p1, p4}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 262
    .line 263
    .line 264
    sget-object p3, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 265
    .line 266
    iput-object p3, p1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 267
    .line 268
    new-instance p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 269
    .line 270
    invoke-direct {p3, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object p3, p1, Ljf0/a;->f:Lkf0/a;

    .line 274
    .line 275
    sget-object p2, Lfe0/b;->c:Landroidx/profileinstaller/c;

    .line 276
    .line 277
    iput-object p2, p1, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljf0/a;->a()V

    .line 280
    .line 281
    .line 282
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f:Lpc/a;

    .line 283
    .line 284
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lcs/n;

    .line 287
    .line 288
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 289
    .line 290
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Le60/h;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->i:Le60/h;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 10
    .line 11
    iget-object v0, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrr/h;

    .line 14
    .line 15
    iget-object v1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lrr/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "CoeditHelper"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "showStartCoeditNote# activity is invalid"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e:Lyr/m;

    .line 55
    .line 56
    iget-object v2, v2, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string/jumbo p0, "showStartCoeditNote# checkCount 0"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const-string p1, "getCoeditDialogAnchorView# activity is invalid"

    .line 83
    .line 84
    invoke-static {v3, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->i:Le60/h;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-object p1, v4, Le60/h;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Landroid/view/View;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lzs/e;

    .line 107
    .line 108
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const p1, 0x7f0a061a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    const v1, 0x7f0a00ab

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    const v1, 0x7f0a021f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :cond_7
    :goto_0
    if-nez v5, :cond_8

    .line 155
    .line 156
    const-string/jumbo p1, "showStartCoeditNote# anchorView is null"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 170
    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 179
    .line 180
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 181
    .line 182
    new-instance v1, La90/o;

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-direct {v1, p0, v2}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p1, Lf90/d;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 189
    .line 190
    new-instance v1, Lld/r;

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-direct {v1, p0, v2}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p1, Lf90/d;->b:Lf90/a;

    .line 198
    .line 199
    const v1, 0x7f130330

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->i:Le60/h;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v5, v1, p0}, Lf90/d;->g(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Le60/h;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 7
    .line 8
    const/16 v2, 0x66

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSocialPickerClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "key_anchor_type"

    .line 28
    .line 29
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lzs/e;

    .line 35
    .line 36
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 37
    .line 38
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->R(Landroid/content/Intent;Lho/j;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getCoeditSpacePickerClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "key_opened_by_list"

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lzs/e;

    .line 66
    .line 67
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 68
    .line 69
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->S(Landroid/content/Intent;ILho/j;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
