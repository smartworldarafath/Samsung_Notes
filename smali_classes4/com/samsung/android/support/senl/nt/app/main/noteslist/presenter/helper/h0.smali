.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;
.super Lmp/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final h:Lgg/f;

.field public final i:Lyr/m;

.field public final j:Lyr/i;

.field public final k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final l:Lip/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "LockHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgg/f;Lyr/m;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lip/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i:Lyr/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j:Lyr/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 15
    .line 16
    new-instance p2, Lzf/b;

    .line 17
    .line 18
    const/16 p3, 0x9

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-string p3, "notes_fragment"

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/lock/d;-><init>(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 29
    .line 30
    return-void
.end method

.method public static h(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Landroid/content/Intent;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 28
    .line 29
    array-length v3, p3

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1
    if-ge v4, v3, :cond_1

    .line 32
    .line 33
    aget-object v5, p3, v4

    .line 34
    .line 35
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo p2, "replaceRequestListForExport# requestExportList : "

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ", successList : "

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "LockHelper"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static i(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget v1, p0, Lmp/a;->b:I

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 5
    .line 6
    const-string v3, "LockHelper"

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v5, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lmp/a;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v1, v6, Lgg/f;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrr/h;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/app/lock/d;->verifyForConvert(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "restoreTask ACTION_VERIFY_LOCKED_NOTE_FOR_CONVERT mLatestUuidList is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v2, 0x3

    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v2, 0x4

    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->k()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/4 v2, 0x5

    .line 62
    if-ne v1, v2, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v2, p0, Lmp/a;->c:I

    .line 69
    .line 70
    iget-object v3, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string/jumbo v0, "restoreTask ACTION_UNLOCK_NOTE mLatestUuidList is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    const/4 v2, 0x6

    .line 84
    if-ne v1, v2, :cond_6

    .line 85
    .line 86
    iget v2, p0, Lmp/a;->c:I

    .line 87
    .line 88
    iget v3, p0, Lmp/a;->d:I

    .line 89
    .line 90
    iget-object v4, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 91
    .line 92
    iget-object v1, v6, Lgg/f;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lrr/h;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Lf/p;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    new-array v5, v1, [Ljava/lang/String;

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    move-object v0, p0

    .line 108
    invoke-virtual/range {v0 .. v5}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0, v6, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    const/4 v2, 0x7

    .line 120
    if-ne v1, v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    const/16 v2, 0x8

    .line 127
    .line 128
    if-ne v1, v2, :cond_8

    .line 129
    .line 130
    iget v1, p0, Lmp/a;->c:I

    .line 131
    .line 132
    iget-object v2, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 133
    .line 134
    iget-object v3, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->f(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public final varargs d(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lmp/a;->e(Landroidx/fragment/app/o0;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final varargs f(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lmp/a;->g(Landroidx/fragment/app/o0;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 13
    .line 14
    iget-object v2, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrr/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-string v4, "android.permission.GET_ACCOUNTS"

    .line 30
    .line 31
    filled-new-array {v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j:Lyr/i;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i:Lyr/m;

    .line 50
    .line 51
    invoke-virtual {v3}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_9

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 79
    .line 80
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isUnLockedDocType(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/content/Context;

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/samsung/android/app/notes/widget/a;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v3, v3, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move v6, v0

    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, 0x1

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    move v6, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 140
    .line 141
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    const-string v3, "LockHelper"

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showWidgetNoteWarning(Landroid/content/Context;Z)V

    .line 167
    .line 168
    .line 169
    const-string p0, "lockNotes# No notes selected for lock"

    .line 170
    .line 171
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showWidgetNoteWarning(Landroid/content/Context;Z)V

    .line 176
    .line 177
    .line 178
    :cond_8
    const-string v2, "lockNotes"

    .line 179
    .line 180
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lrr/h;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-array v0, v0, [Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, [Ljava/lang/String;

    .line 202
    .line 203
    const/16 v2, 0x6d

    .line 204
    .line 205
    invoke-virtual {v1, p0, v2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/d;->lock(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 13
    .line 14
    iget-object v2, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrr/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-string v4, "android.permission.GET_ACCOUNTS"

    .line 30
    .line 31
    filled-new-array {v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i:Lyr/m;

    .line 48
    .line 49
    invoke-virtual {v2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j:Lyr/i;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    if-eq v5, v6, :cond_3

    .line 82
    .line 83
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 90
    .line 91
    const-class v5, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 92
    .line 93
    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "sdoc_uuid"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 134
    .line 135
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 136
    .line 137
    if-nez v5, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-string v4, "LockHelper"

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    const-string/jumbo p0, "unlockNotes# No notes selected for unlock"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    const-string/jumbo v2, "unlockNotes"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array v0, v0, [Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, [Ljava/lang/String;

    .line 178
    .line 179
    const/16 v0, 0x69

    .line 180
    .line 181
    invoke-virtual {v1, v0, v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i:Lyr/m;

    .line 18
    .line 19
    iget-object v2, v2, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 46
    .line 47
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string v3, "LockHelper"

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string/jumbo p0, "unlockForMoveToSecureFolder# No notes selected for unlock"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string/jumbo v2, "unlockForMoveToSecureFolder"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 86
    .line 87
    .line 88
    new-array v0, v0, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, [Ljava/lang/String;

    .line 95
    .line 96
    const/16 v0, 0x6a

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final varargs m(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v1, 0x5

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 15
    .line 16
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lrr/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/app/lock/d;->unlock(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
