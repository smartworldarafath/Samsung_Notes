.class public final Le10/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Le10/h;

.field public final b:Le10/e;

.field public c:Le10/q;

.field public d:Landroidx/lifecycle/r0;

.field public e:Le10/r;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

.field public g:Z

.field public h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;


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
    const-string v1, "MdeManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le10/s;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lnf0/i;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le10/s;->g:Z

    .line 6
    .line 7
    new-instance v1, Le10/h;

    .line 8
    .line 9
    const-string v2, "mde_space_id"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "mde_group_id"

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v3, "mde_owner_id"

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v3, "account_type"

    .line 28
    .line 29
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Le10/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Le10/s;->a:Le10/h;

    .line 39
    .line 40
    new-instance v0, Le10/e;

    .line 41
    .line 42
    invoke-direct {v0}, Le10/e;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Le10/s;->b:Le10/e;

    .line 46
    .line 47
    const-string v1, "category_id"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v1, "sdoc_uuid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v1, ""

    .line 76
    .line 77
    :cond_1
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 p2, 0x1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iput-boolean p2, v0, Le10/e;->c:Z

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Le10/s;->a(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iput-boolean p2, v0, Le10/e;->k:Z

    .line 108
    .line 109
    :cond_3
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Le10/s;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Le10/s;->c:Le10/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le10/q;

    .line 6
    .line 7
    invoke-direct {v0}, Le10/q;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le10/s;->c:Le10/q;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Le10/s;->c:Le10/q;

    .line 13
    .line 14
    iget-object v1, v0, Le10/q;->a:Le10/p;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Le10/q;->c:Z

    .line 19
    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean p1, v0, Le10/q;->c:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Le10/j;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Le10/q;->a:Le10/p;

    .line 33
    .line 34
    new-instance p1, Le10/k;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Le10/q;->b:Le10/o;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Le10/n;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Le10/q;->a:Le10/p;

    .line 48
    .line 49
    new-instance p1, Le10/l;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Le10/q;->b:Le10/o;

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 57
    .line 58
    iput-object v0, p0, Le10/e;->j:Le10/q;

    .line 59
    .line 60
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Le10/s;->d:Landroidx/lifecycle/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le10/s;->e:Le10/r;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Le10/s;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "release# mMemberListLiveData.removeObserver"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le10/s;->d:Landroidx/lifecycle/r0;

    .line 18
    .line 19
    iget-object v1, p0, Le10/s;->e:Le10/r;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Le10/s;->e:Le10/r;

    .line 26
    .line 27
    iput-object v0, p0, Le10/s;->d:Landroidx/lifecycle/r0;

    .line 28
    .line 29
    :cond_0
    return-void
.end method
