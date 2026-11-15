.class public final Lb10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public a:Ls50/q;

.field public b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

.field public c:Ljava/lang/Boolean;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lul0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ComposerSaveModel"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb10/a;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lb10/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/q;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Settings"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "settings_auto_save_notes"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->l0()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->E()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->J()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 29
    .line 30
    iget-boolean p0, p0, Leh0/a;->b:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->C0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object p0, p0, Lb10/a;->i:Lul0/d;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lf40/s;

    .line 26
    .line 27
    iget-object p0, p0, Lf40/s;->b:Lbz/c;

    .line 28
    .line 29
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lv40/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p0, v0

    .line 45
    :goto_0
    if-eqz p0, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    return v0
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lsh0/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lb10/a;->i:Lul0/d;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lf40/s;

    .line 30
    .line 31
    iget-object p0, p0, Lf40/s;->b:Lbz/c;

    .line 32
    .line 33
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->IDLE:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lb10/a;->j:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, " docState is null"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-boolean v2, p0, Lb10/a;->e:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string p0, " not editable note can\'t save"

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-boolean v2, p0, Lb10/a;->f:Z

    .line 31
    .line 32
    if-nez v2, :cond_8

    .line 33
    .line 34
    iget-boolean v2, p0, Lb10/a;->g:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-virtual {p0}, Lb10/a;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Lb10/a;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lb10/a;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move p1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lpg0/a;->hasSnapSavedData()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    if-eqz p1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move p1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    move p1, v0

    .line 80
    :goto_2
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    return v3

    .line 84
    :cond_7
    :goto_3
    const-string p1, " fail # mWorkingState "

    .line 85
    .line 86
    invoke-static {p2, p1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, " / "

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lb10/a;->i()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_8
    :goto_4
    const-string p0, " blocking by conflict or mIsDiscard"

    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v0
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZ)Z
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "snapSave#"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "saveCache#"

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lb10/a;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lb10/a;->j:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string p0, " not editable note can\'t save"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-boolean v1, p0, Lb10/a;->f:Z

    .line 28
    .line 29
    if-nez v1, :cond_f

    .line 30
    .line 31
    iget-boolean v1, p0, Lb10/a;->g:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lb10/a;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_e

    .line 42
    .line 43
    invoke-virtual {p0}, Lb10/a;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Lb10/a;->e(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-object v1, p0, Lb10/a;->i:Lul0/d;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lf40/s;

    .line 65
    .line 66
    iget-object v1, v1, Lf40/s;->b:Lbz/c;

    .line 67
    .line 68
    iget-object v1, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    :cond_4
    iget-boolean v1, p0, Lb10/a;->h:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iput-boolean v4, p0, Lb10/a;->h:Z

    .line 85
    .line 86
    const-string v1, " empty because all of pages were deleted"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const-string p0, " empty"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_6
    :goto_1
    if-eqz p2, :cond_9

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2}, Lpg0/a;->hasSnapSavedData()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    :goto_2
    move p2, v4

    .line 127
    :goto_3
    if-eqz p2, :cond_9

    .line 128
    .line 129
    const-string p0, " checkHasSnapSave"

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v4

    .line 139
    :cond_9
    invoke-virtual {p0, p1}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    const-string p0, " isChangedRealContent = true"

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :cond_a
    if-nez p3, :cond_b

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->l0()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    const-string p0, " docState.isEntityChanged = true"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v4

    .line 173
    :cond_b
    if-nez p3, :cond_d

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->E()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_c

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->J()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 188
    .line 189
    iget-boolean p0, p0, Leh0/a;->b:Z

    .line 190
    .line 191
    if-eqz p0, :cond_d

    .line 192
    .line 193
    :cond_c
    const-string p0, " Extra data (tag, cover, sticky) was changed"

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v4

    .line 203
    :cond_d
    const-string p0, " no change"

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v2

    .line 213
    :cond_e
    :goto_4
    const-string p1, " fail # mWorkingState "

    .line 214
    .line 215
    invoke-static {v0, p1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p2, p0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p2, " / "

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lb10/a;->i()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return v2

    .line 244
    :cond_f
    :goto_5
    const-string p0, " blocking by conflict or mIsDiscard"

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v2
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/q;->f:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Ls50/q;->f:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZZIZ)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "save#"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lb10/a;->g(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    sget-object v3, Lb10/a;->j:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p6, :cond_7

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p6, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 21
    .line 22
    iget-boolean p6, p6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 23
    .line 24
    if-eqz p6, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lb10/a;->e(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    if-eqz p6, :cond_2

    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lb10/a;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    if-nez p6, :cond_6

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    if-nez p6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    invoke-interface {p6}, Lpg0/a;->hasSnapSavedData()Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    move p6, v2

    .line 58
    :goto_2
    if-eqz p6, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move p6, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    :goto_3
    move p6, v1

    .line 64
    :goto_4
    if-nez p6, :cond_7

    .line 65
    .line 66
    :goto_5
    const-string/jumbo p0, "save# empty or no change"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    const-string p6, " autoTitle="

    .line 74
    .line 75
    const-string v4, " saveStrategy="

    .line 76
    .line 77
    const-string/jumbo v5, "requestSave# sync="

    .line 78
    .line 79
    .line 80
    invoke-static {v5, p6, v4, p2, p3}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    invoke-static {p6, p5, v3}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p6, p0, Lb10/a;->i:Lul0/d;

    .line 88
    .line 89
    if-eqz p6, :cond_8

    .line 90
    .line 91
    invoke-virtual {p6}, Lul0/d;->A()V

    .line 92
    .line 93
    .line 94
    :cond_8
    if-eqz p5, :cond_9

    .line 95
    .line 96
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 97
    .line 98
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 99
    .line 100
    iput p5, p3, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    iget-object p5, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 104
    .line 105
    const/16 p6, 0x800

    .line 106
    .line 107
    invoke-virtual {p5, p6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 108
    .line 109
    .line 110
    const/16 p6, 0x400

    .line 111
    .line 112
    invoke-virtual {p5, p6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 113
    .line 114
    .line 115
    const/16 p6, 0x1000

    .line 116
    .line 117
    invoke-virtual {p5, p6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 118
    .line 119
    .line 120
    if-eqz p3, :cond_a

    .line 121
    .line 122
    iget-boolean p3, p5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 123
    .line 124
    if-eqz p3, :cond_a

    .line 125
    .line 126
    const/16 p3, 0x8

    .line 127
    .line 128
    invoke-virtual {p5, p3}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 129
    .line 130
    .line 131
    :cond_a
    iput-boolean v2, p0, Lb10/a;->d:Z

    .line 132
    .line 133
    :goto_6
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 134
    .line 135
    iget-object p3, p0, Ls50/q;->g:Lb20/p;

    .line 136
    .line 137
    invoke-virtual {p3}, Lb20/a;->L()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ls50/q;->d(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Ls50/q;->b:Lq50/e;

    .line 144
    .line 145
    iget-object p5, p0, Ls50/q;->h:Lb6/b;

    .line 146
    .line 147
    if-eqz p5, :cond_b

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    new-instance p5, Ls50/p;

    .line 151
    .line 152
    invoke-direct {p5, p0}, Ls50/p;-><init>(Ls50/q;)V

    .line 153
    .line 154
    .line 155
    iput-object p5, p0, Ls50/q;->h:Lb6/b;

    .line 156
    .line 157
    :goto_7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p6, Lq50/e;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p6, p3, Lq50/e;->i:Landroidx/work/impl/model/f;

    .line 166
    .line 167
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 168
    .line 169
    invoke-virtual {p6, v4}, Landroidx/work/impl/model/f;->Q(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 170
    .line 171
    .line 172
    iget-object p6, p3, Lq50/e;->b:Lqh0/b;

    .line 173
    .line 174
    invoke-virtual {p6, p1, p2, v2, p5}, Lqh0/b;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p3, Lq50/e;->d:Lq50/m;

    .line 178
    .line 179
    check-cast p1, Ls50/h0;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ls50/h0;->o(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz p4, :cond_c

    .line 185
    .line 186
    iget-object p1, p0, Ls50/q;->d:Lg20/e;

    .line 187
    .line 188
    iget-object p1, p1, Lg20/e;->d:Lg20/l;

    .line 189
    .line 190
    const/16 p2, 0x3e8

    .line 191
    .line 192
    const/4 p3, 0x2

    .line 193
    invoke-virtual {p1, p2, p3, v2}, Lg20/l;->h(IIZ)V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-object p1, p0, Ls50/q;->g:Lb20/p;

    .line 197
    .line 198
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 199
    .line 200
    iget-object p1, p1, Ljg/c;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ly10/f;

    .line 203
    .line 204
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isScrollVertical()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget-object p0, p0, Ls50/q;->g:Lb20/p;

    .line 211
    .line 212
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 213
    .line 214
    iget-object p0, p0, Ljg/c;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ly10/f;

    .line 217
    .line 218
    iget-object p0, p0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageLayoutColumn()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p1, :cond_e

    .line 225
    .line 226
    if-ne p0, v1, :cond_d

    .line 227
    .line 228
    const-string p0, "2"

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    const-string p0, "3"

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    const-string p0, "1"

    .line 235
    .line 236
    :goto_8
    const/4 p1, 0x0

    .line 237
    const-string p2, "9995"

    .line 238
    .line 239
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p1, "#save :"

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return v1
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZIZ)Z
    .locals 4

    .line 1
    sget-object v0, Lb10/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "saveCache# docState is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, v1}, Lb10/a;->h(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v3, "saveCache# "

    .line 25
    .line 26
    .line 27
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, " saveStrategy="

    .line 34
    .line 35
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Lb10/a;->i:Lul0/d;

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p4}, Lul0/d;->A()V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-object p4, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 58
    .line 59
    iput p3, p4, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 p3, 0x800

    .line 63
    .line 64
    invoke-virtual {v2, p3}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 65
    .line 66
    .line 67
    const/16 p3, 0x400

    .line 68
    .line 69
    invoke-virtual {v2, p3}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, Lb10/a;->d:Z

    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 75
    .line 76
    xor-int/lit8 p3, p2, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, p3}, Ls50/q;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZ)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "#saveCache :"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    return p0
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lb10/a;->j:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "saveCacheForced# docState is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v2, p0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 14
    .line 15
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->IDLE:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo p2, "saveCacheForced fail # mWorkingState "

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    iget-object v0, p0, Lb10/a;->i:Lul0/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lul0/d;->A()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 52
    .line 53
    xor-int/lit8 v2, p2, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v2}, Ls50/q;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZ)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "#saveCacheForced"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v0
.end method

.method public final m(Le00/b;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/q;->c:Lo00/c;

    .line 4
    .line 5
    sget-object v1, Ls50/q;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls50/q;->a:Ls50/m;

    .line 8
    .line 9
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "requestSaveToDevice, context is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    new-instance v4, Lck0/e;

    .line 37
    .line 38
    invoke-direct {v4}, Lck0/c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v4, Lck0/a;->a:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, v4, Lck0/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v4, Lck0/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, v0, Lo00/c;->i:Le10/s;

    .line 52
    .line 53
    iget-object p2, p2, Le10/s;->b:Le10/e;

    .line 54
    .line 55
    iget-boolean p2, p2, Le10/e;->c:Z

    .line 56
    .line 57
    iput-boolean p2, v4, Lck0/e;->k:Z

    .line 58
    .line 59
    iput-object v1, v4, Lck0/a;->g:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p2, Lbk0/f;

    .line 62
    .line 63
    invoke-direct {p2, v4}, Lbk0/f;-><init>(Lck0/e;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p2, Lbk0/g;->b:Z

    .line 68
    .line 69
    new-instance v1, Ls50/o;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Ls50/o;-><init>(Ls50/q;Le00/b;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p2, Lbk0/g;->f:Lbk0/h;

    .line 75
    .line 76
    iput-object p2, p0, Ls50/q;->m:Lbk0/f;

    .line 77
    .line 78
    new-instance v1, Ljf0/a;

    .line 79
    .line 80
    invoke-direct {v1, p2}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 84
    .line 85
    const-string/jumbo v2, "saveToDevice"

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {p2, p0, v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    iput-object p2, v1, Ljf0/a;->f:Lkf0/a;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setBlockedSave# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lb10/a;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lb10/a;->f:Z

    .line 22
    .line 23
    return-void
.end method
