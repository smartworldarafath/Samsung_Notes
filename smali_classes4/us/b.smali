.class public final Lus/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public final c:Lo30/o;

.field public d:Lts/a;

.field public e:Lts/d;

.field public f:Lrs/a;

.field public g:Lrs/a;

.field public final h:Lo30/c;


# direct methods
.method public constructor <init>(Lgg/f;Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;Lo30/o;)V
    .locals 1

    .line 1
    const-string v0, "mViewParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mDialogManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lus/b;->a:Lgg/f;

    .line 15
    .line 16
    iput-object p2, p0, Lus/b;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 17
    .line 18
    iput-object p3, p0, Lus/b;->c:Lo30/o;

    .line 19
    .line 20
    new-instance p1, Lo30/c;

    .line 21
    .line 22
    const/16 p2, 0x9

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lus/b;->h:Lo30/c;

    .line 28
    .line 29
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 1
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lwi0/b;->e(Lts/a;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "TipCardTaskManager"

    .line 13
    .line 14
    const-string v1, "addConvertNoteTipCard ignore, already running task now"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lus/b;->c:Lo30/o;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lss/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Lts/b;
    .locals 5

    .line 1
    const-string/jumbo v0, "task_preference"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "key_total_import_pdf_progress"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "key_finished_import_pdf_progress"

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "key_failed_import_pdf_progress"

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v3, 0x17

    .line 36
    .line 37
    invoke-virtual {p0, v3, v1, v2, v0}, Lus/b;->d(IIII)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance v1, Lts/b;

    .line 46
    .line 47
    iget-object p0, p0, Lus/b;->h:Lo30/c;

    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;-><init>(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Lts/e;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final c()Lts/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lus/b;->a:Lgg/f;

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, "task_preference"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "key_total_import_samsung_note_progress"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "key_finished_import_samsung_note_progress"

    .line 39
    .line 40
    invoke-virtual {v3, v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v5, "key_failed_import_samsung_note_progress"

    .line 49
    .line 50
    invoke-virtual {v1, v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v4, 0x15

    .line 55
    .line 56
    invoke-virtual {p0, v4, v2, v3, v1}, Lus/b;->d(IIII)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Lts/d;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "getBaseContext(...)"

    .line 70
    .line 71
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lus/b;->h:Lo30/c;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, v3}, Lts/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Lts/e;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lus/b;->e:Lts/d;

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final d(IIII)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;
    .locals 9

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const-string v1, "TipCardTaskManager"

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lvs/b;

    .line 8
    .line 9
    const-string/jumbo v0, "task_preference"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "task_convert_from_tip_card"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p1, v0}, Lvs/b;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v0, 0x15

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lvs/e;

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x3

    .line 36
    const/16 v3, 0x15

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const v5, 0x7f1301c7

    .line 40
    .line 41
    .line 42
    const v6, 0x7f130c63

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;-><init>(IIIIII)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v0, 0x17

    .line 51
    .line 52
    if-ne v0, p1, :cond_4

    .line 53
    .line 54
    new-instance v2, Lvs/e;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v8, 0x4

    .line 58
    const/16 v3, 0x17

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const v5, 0x7f1301c8

    .line 62
    .line 63
    .line 64
    const v6, 0x7f130c63

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;-><init>(IIIIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "getTipCardProgress# total : "

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", finish : "

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setProgressInfo(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    iget-object v0, p0, Lus/b;->c:Lo30/o;

    .line 104
    .line 105
    iget-object v0, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lss/f;

    .line 108
    .line 109
    invoke-virtual {v0, p4}, Lss/f;->i(I)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_2

    .line 114
    .line 115
    if-ne p2, p3, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0, p2}, Lus/b;->f(I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_2
    if-eq p2, p3, :cond_3

    .line 126
    .line 127
    if-lez p2, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lus/b;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object p1

    .line 133
    :cond_4
    const-string/jumbo p0, "unexpected tipCard type: "

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lus/b;->c:Lo30/o;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lss/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
