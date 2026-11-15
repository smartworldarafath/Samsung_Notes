.class public final Lq50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le10/d;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

.field public c:Lq50/b;

.field public d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public i:J

.field public p:Z

.field public q:Lpc/a;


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
    const-string v1, "CoeditServiceManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq50/c;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setUuidForChangeNote() uuid: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final H(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Leh/h;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "internalChannelOpen() uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", groupId = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq50/c;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", resourceId = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq50/c;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 43
    .line 44
    iget-object v3, p0, Lq50/c;->a:Landroid/app/Activity;

    .line 45
    .line 46
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lq50/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lq50/c;->g:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p0, Lo30/o;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {p0, p2, v2}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string p2, "CT/CoeditService"

    .line 62
    .line 63
    const-string v0, "internalChannelOpen()"

    .line 64
    .line 65
    invoke-static {p2, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v7, Lnd0/a;

    .line 73
    .line 74
    invoke-direct {v7, p0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 81
    .line 82
    invoke-virtual {p2, v1, p0}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v1, Lmz/h;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    invoke-direct/range {v1 .. v7}, Lmz/h;-><init>(Lmz/j;Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lnd0/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ltf0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltf0/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lq50/c;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lq50/c;->g:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lq50/c;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lq50/c;->i:J

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lq50/c;->v:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "isWritePermissionGranted# frequently called"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p0, p0, Lq50/c;->p:Z

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 31
    .line 32
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lmz/j;->a:Lmz/p;

    .line 51
    .line 52
    invoke-interface {v0}, Lmz/p;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lq50/c;->p:Z

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lq50/c;->i:J

    .line 63
    .line 64
    iget-boolean p0, p0, Lq50/c;->p:Z

    .line 65
    .line 66
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p0, Lmz/j;->a:Lmz/p;

    .line 21
    .line 22
    new-instance v1, Lmz/i;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, v2}, Lmz/i;-><init>(Lmz/p;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lmz/j;->a:Lmz/p;

    .line 22
    .line 23
    new-instance v1, Lmz/i;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, v0, v2}, Lmz/i;-><init>(Lmz/p;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xf

    .line 9
    .line 10
    if-lt p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    sput-boolean p0, Lzz/a;->a:Z

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lmz/j;->a:Lmz/p;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lmz/p;->f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V
    .locals 9

    .line 1
    iput-object p3, p0, Lq50/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq50/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "internalSnapStart() : uuid = "

    .line 10
    .line 11
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", groupId = "

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq50/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, ", resourceId = "

    .line 27
    .line 28
    const-string v2, ", spaceId = "

    .line 29
    .line 30
    invoke-static {p3, v0, v1, v6, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object v0, Lq50/c;->v:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 46
    .line 47
    iget-object v3, p0, Lq50/c;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lq50/c;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p0, Lo30/o;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {p0, p5, v0}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p5, "CT/CoeditService"

    .line 61
    .line 62
    const-string v0, "internalSnapStart()"

    .line 63
    .line 64
    invoke-static {p5, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-eqz p5, :cond_0

    .line 72
    .line 73
    const-string p1, "group id is empty"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lo30/o;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    invoke-virtual {p5, v3}, Lmz/l;->j(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    if-eqz p5, :cond_1

    .line 88
    .line 89
    const-string/jumbo p1, "snap is running on external"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lo30/o;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {v3}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_2

    .line 101
    .line 102
    const-string/jumbo p1, "snap is isDeleting on"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lo30/o;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v2, Lgg/f;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p3, v2, Lgg/f;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p0, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p4, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, v7, Lmz/l;->j:Lmz/q;

    .line 127
    .line 128
    invoke-virtual {v7, v3}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget-object p4, p3, Lmz/j;->a:Lmz/p;

    .line 133
    .line 134
    invoke-interface {p4}, Lmz/p;->k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    sget-object p5, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Unknown:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 139
    .line 140
    invoke-virtual {p4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-nez p4, :cond_4

    .line 145
    .line 146
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;

    .line 147
    .line 148
    move-object v1, p1

    .line 149
    move-object v4, p2

    .line 150
    move-object v8, p6

    .line 151
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgg/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz/l;Ls50/h;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p3, Lmz/j;->b:Ltz/i;

    .line 155
    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    invoke-virtual {p0, v0}, Ltz/i;->a(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    move-object v1, p1

    .line 164
    move-object v4, p2

    .line 165
    move-object v8, p6

    .line 166
    iget-object p1, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lmz/r;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lmz/r;

    .line 187
    .line 188
    iput-object v1, p0, Lmz/r;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 189
    .line 190
    iput-object v2, p0, Lmz/r;->f:Lgg/f;

    .line 191
    .line 192
    iput-object v8, p0, Lmz/r;->g:Ls50/h;

    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    iput p1, p0, Lmz/r;->h:I

    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 199
    .line 200
    move-object p1, v3

    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v5

    .line 203
    move-object v5, v6

    .line 204
    move-object v6, v2

    .line 205
    move-object v2, v1

    .line 206
    invoke-virtual {v7, p1, p0}, Lmz/l;->b(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object p2, v1, Lmz/j;->a:Lmz/p;

    .line 211
    .line 212
    invoke-interface {p2}, Lmz/p;->k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_6

    .line 221
    .line 222
    new-instance v7, Lp6/c;

    .line 223
    .line 224
    invoke-direct {v7, v8}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lgu/a;

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    invoke-direct/range {v0 .. v8}, Lgu/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    move-object v1, v2

    .line 238
    move-object v2, v6

    .line 239
    move-object v6, v5

    .line 240
    move-object v5, v4

    .line 241
    move-object v4, v3

    .line 242
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p2, Lmz/n;

    .line 247
    .line 248
    new-instance v0, Lam/b;

    .line 249
    .line 250
    move-object v3, p1

    .line 251
    invoke-direct/range {v0 .. v8}, Lam/b;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgg/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz/l;Ls50/h;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 255
    .line 256
    invoke-direct {p2, v3, v0, p1}, Lmz/n;-><init>(Ljava/lang/String;Lmz/m;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance p1, Ljj/v;

    .line 263
    .line 264
    const/16 p3, 0x16

    .line 265
    .line 266
    invoke-direct {p1, p0, p2, p3}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "connect() CoeditService uuid: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lq50/c;->c:Lq50/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lq50/c;->i(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lq50/c;->a:Landroid/app/Activity;

    .line 28
    .line 29
    iput-object p2, p0, Lq50/c;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "document_uuid"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance p2, Lq50/b;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lq50/b;-><init>(Lq50/c;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lq50/c;->c:Lq50/b;

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {p1, v0, p2, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq50/c;->c:Lq50/b;

    .line 2
    .line 3
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "disconnect() CoeditService, service is not connected"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "disconnect() CoeditService"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lq50/c;->c:Lq50/b;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string/jumbo p1, "unbindService() CoeditServiceManager, service is not bind"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lq50/c;->c:Lq50/b;

    .line 45
    .line 46
    iput-object p1, p0, Lq50/c;->q:Lpc/a;

    .line 47
    .line 48
    return-void
.end method

.method public final internalSnapRefresh()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "internalSnapRefresh() uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", groupId = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq50/c;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", resourceId = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq50/c;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 43
    .line 44
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, p0, Lmz/j;->a:Lmz/p;

    .line 63
    .line 64
    new-instance v1, Lmz/i;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v1, v0, v2}, Lmz/i;-><init>(Lmz/p;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lmz/j;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final isCoeditMode()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isCoeditMode(), uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lmz/l;->h(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "clearCoeditCallback() uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq50/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lq50/c;->q:Lpc/a;

    .line 24
    .line 25
    return-void
.end method

.method public final resumeConcurrency(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lmz/j;->a:Lmz/p;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lmz/p;->resumeConcurrency(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final s(Lpc/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq50/c;->c:Lq50/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lpc/a;->onConnected()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lq50/c;->v:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "waitConnection# not connected"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq50/c;->q:Lpc/a;

    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final saveCoeditCache()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq50/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p0, Lmz/j;->a:Lmz/p;

    .line 21
    .line 22
    new-instance v1, Lmz/i;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v0, v2}, Lmz/i;-><init>(Lmz/p;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final x(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq50/c;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
