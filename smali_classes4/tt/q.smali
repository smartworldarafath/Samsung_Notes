.class public final Ltt/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lut/c;

.field public final e:Lm60/b;


# direct methods
.method public constructor <init>(Lut/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/q;->d:Lut/c;

    .line 5
    .line 6
    new-instance v0, Lgg/f;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbr/d;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v0, v2}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lly/c;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lo30/o;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Ltt/q;->a:Lgg/f;

    .line 40
    .line 41
    new-instance v1, Lm60/b;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ltt/q;->e:Lm60/b;

    .line 49
    .line 50
    invoke-interface {p1}, Ltt/e;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "folder_name_dialog"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lst/a;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lbr/d;

    .line 67
    .line 68
    iput-object v1, p0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 69
    .line 70
    :cond_0
    invoke-interface {p1}, Ltt/e;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "delete_confirm_dialog"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lat/q;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iget-object p1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lly/c;

    .line 87
    .line 88
    iput-object p1, p0, Lat/q;->x:Lat/r;

    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public static a(Ltt/q;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ltt/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ltt/d;-><init>(Ltt/q;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "requestSpaceList failed - wifi only"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceList(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceListResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "[CS1-2] updateSpaceList() Exception : "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "GcsGroupPresenter"

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "GcsGroupPresenter"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "createSharedNotebooks(). groupId is null or empty."

    .line 10
    .line 11
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ltt/q;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "createSharedNotebooks(). space name is null or empty."

    .line 24
    .line 25
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lrs/a;

    .line 30
    .line 31
    iget-object p0, p0, Ltt/q;->e:Lm60/b;

    .line 32
    .line 33
    iget-object v1, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ltt/q;

    .line 36
    .line 37
    iget-object v1, v1, Ltt/q;->d:Lut/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ltt/i;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Ltt/i;-><init>(Lm60/b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
