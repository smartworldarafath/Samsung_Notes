.class public abstract Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

.field public b:Z

.field public c:I

.field public d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LockManagerStrategy"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhg/g;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhb/a;

    .line 16
    .line 17
    iget-object v1, v1, Lhb/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getLocalPasswordOwnerGuid(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getLocalUserID(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setLocalPasswordOwnerGuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    const-string p0, "account is changed, diff account"

    .line 66
    .line 67
    invoke-static {v4, p0}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v6

    .line 71
    :cond_2
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isEmptyGuid(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isEmptyGuid(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "account is changed, empty GUID ? : saved = "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, " cur = "

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v4, p0}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v6

    .line 111
    :cond_3
    return v5
.end method

.method public static h(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x8

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getLockContainerController()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "getBaseContext(...)"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p0, p2, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;->startScenario(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static i(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130372

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getString(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;II[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lxp/e;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lyd0/s0;->g()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p2, 0x3f9

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v0, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "extra_uuid"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p4, "key_lock_scenario_type"

    .line 40
    .line 41
    invoke-virtual {p0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public abstract c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v2, "activity"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "uuidList"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "migrateSdocPreProcess"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lhg/g;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getLocalUserID(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lhg/g;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lhb/a;

    .line 38
    .line 39
    iget-object v4, v4, Lhb/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, p3

    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_0
    if-ge v8, v6, :cond_2

    .line 52
    .line 53
    aget-object v9, p3, v8

    .line 54
    .line 55
    if-nez v9, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object v10, Lwp/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    new-instance v11, Lnf0/i;

    .line 65
    .line 66
    invoke-direct {v11, v10}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v9}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, "get(...)"

    .line 74
    .line 75
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 79
    .line 80
    iget v10, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 81
    .line 82
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    invoke-static {v11, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isNoteOwner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, 0x3

    .line 99
    if-ne v10, v11, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    return v7

    .line 114
    :cond_3
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 115
    .line 116
    invoke-direct {v5, p1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, La60/g;

    .line 120
    .line 121
    const/16 v1, 0x1a

    .line 122
    .line 123
    invoke-direct {v6, p2, v1}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lxp/c;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v2, "showSdocMigrationDialog"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const v2, 0x7f1306b6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v3, 0x7f1306b0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "\n"

    .line 157
    .line 158
    invoke-static {v1, v3, v2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const v3, 0x7f130c5e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v1, "getString(...)"

    .line 174
    .line 175
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/high16 v7, 0x1040000

    .line 183
    .line 184
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    move-object v0, p1

    .line 193
    invoke-static/range {v0 .. v6}, Lxp/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lf/m;

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    return v0
.end method

.method public f(Lf/p;IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    const/16 v0, 0x3f6

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/16 p4, 0x3f9

    .line 9
    .line 10
    if-eq p2, p4, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    sput-boolean v2, Lxp/e;->b:Z

    .line 18
    .line 19
    new-instance p2, Landroid/content/Intent;

    .line 20
    .line 21
    const-class p3, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "extra_uuid"

    .line 27
    .line 28
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p3, "key_lock_scenario_type"

    .line 34
    .line 35
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c:I

    .line 36
    .line 37
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x3e9

    .line 41
    .line 42
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    sput-boolean v3, Lxp/e;->b:Z

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    if-eqz p1, :cond_6

    .line 50
    .line 51
    if-ne p3, v1, :cond_6

    .line 52
    .line 53
    if-eqz p4, :cond_6

    .line 54
    .line 55
    const-string p0, "extra_key_migrate_sdoc_user_guid"

    .line 56
    .line 57
    invoke-virtual {p4, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    const/4 p2, -0x2

    .line 66
    filled-new-array {v3, p2}, [I

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p3, Lmh0/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lnf0/j;

    .line 87
    .line 88
    invoke-direct {p1}, Lnf0/j;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object p3, Lnf0/j;->c:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "changeLockGuidForUndefined, lockAccountGuid : "

    .line 96
    .line 97
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " , lockTypes : "

    .line 108
    .line 109
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-static {p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lnf0/j;->a:Lyd0/v0;

    .line 127
    .line 128
    iget-object p1, p1, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 131
    .line 132
    .line 133
    new-instance p3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p4, "UPDATE OR ABORT sdoc SET lockAccountGuid=? WHERE sdoc.isDeleted != 1 AND (sdoc.lockAccountGuid IS NULL OR sdoc.lockAccountGuid = \'\')  AND sdoc.isLock IN ("

    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/4 p4, 0x2

    .line 144
    invoke-static {p4, p3}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 145
    .line 146
    .line 147
    const-string v0, ")"

    .line 148
    .line 149
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p1, p3}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-interface {p3, v3, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move p0, p4

    .line 164
    :goto_0
    if-ge v2, p4, :cond_5

    .line 165
    .line 166
    aget v0, p2, v2

    .line 167
    .line 168
    int-to-long v0, v0

    .line 169
    invoke-interface {p3, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 170
    .line 171
    .line 172
    add-int/2addr p0, v3

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    invoke-interface {p3}, Lx4/g;->r()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 186
    .line 187
    .line 188
    return v3

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_6
    :goto_1
    return v3
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v0, "setLockStrategyResultListener -> "

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
