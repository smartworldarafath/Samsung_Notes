.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;


# instance fields
.field public g:I

.field public h:Z

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

.field public m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

.field public n:Lt50/b;

.field public o:Z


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
    const-string v1, "TaskActionSend"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "designated_case_ai"

    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->q:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "origin_note_uuid"

    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "showErrorToast# context is null. error code - "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v2}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "showErrorToast#"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lv50/e;->a(ILandroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    and-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;->a:Landroid/content/Context;

    .line 37
    .line 38
    const v1, 0x7f130498

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;->a:Landroid/content/Context;

    .line 47
    .line 48
    :goto_0
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->h:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 53
    .line 54
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 57
    .line 58
    invoke-virtual {p0}, Lq00/e;->x()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 8
    .line 9
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x2

    .line 16
    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancel "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->i:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->i:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x64

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)Z
    .locals 6

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 2
    .line 3
    new-instance p0, Lg10/a;

    .line 4
    .line 5
    const-string p0, "Composer"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "android_id"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->b:Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "android.intent.action.SEND"

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const-string/jumbo v4, "text/plain"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const-string v3, "action_send_addition"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "com.samsung.android.messaging"

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const-string v3, "action_send_addition_uri"

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->m:Landroidx/fragment/app/j0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    return v3

    .line 85
    :cond_1
    const-string p0, "android.permission.READ_PHONE_STATE"

    .line 86
    .line 87
    filled-new-array {p0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lg10/a;->a(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :cond_2
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->m:Landroidx/fragment/app/j0;

    .line 102
    .line 103
    const/16 v0, 0xc9

    .line 104
    .line 105
    filled-new-array {p0}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, v0, v3, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_3
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->d()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->d()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->d()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lt50/b;->a()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->i:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 2
    .line 3
    const/16 p0, 0xc9

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Lg10/a;

    .line 10
    .line 11
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Lg10/a;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final o(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "addWebClip#"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 11
    .line 12
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->f:Lq00/j;

    .line 15
    .line 16
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->g:Ly10/f;

    .line 17
    .line 18
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->d:Lq00/q;

    .line 19
    .line 20
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 21
    .line 22
    iget-object v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->c:Lq00/g;

    .line 23
    .line 24
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->j:Lo00/c;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v4, p1

    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    invoke-direct/range {v3 .. v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lv50/g;Ljava/lang/String;ZLq00/g;Lo00/c;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 39
    .line 40
    new-instance v1, Lyl/a;

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, p0, v2, p1, v4}, Lyl/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 49
    .line 50
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->w:J

    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->i:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 22
    .line 23
    iget-object v2, v2, Lt50/b;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 32
    .line 33
    iget-object v3, v3, Lt50/b;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "downloadData# "

    .line 44
    .line 45
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lig0/b;

    .line 52
    .line 53
    :try_start_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/concurrent/Future;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    iget v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 72
    .line 73
    iget v7, v4, Lig0/b;->b:I

    .line 74
    .line 75
    or-int/2addr v6, v7

    .line 76
    iput v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 77
    .line 78
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 79
    .line 80
    iget-object v7, v6, Lt50/b;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Lt50/b;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v4

    .line 92
    const-string v6, " "

    .line 93
    .line 94
    invoke-static {v3, v5, v6}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v0, v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lig0/b;

    .line 119
    .line 120
    iget-object v6, v4, Lt50/b;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v4, v4, Lt50/b;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_1
    move-exception p0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v2, "downloadData#Exception: "

    .line 165
    .line 166
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final r(ILandroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;

    .line 19
    .line 20
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r(ILandroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/engine/j;

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->k:Z

    .line 16
    .line 17
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->l:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.sec.android.app.voicenote"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "com.samsung.android.app.interpreter"

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/j;->a:Z

    .line 35
    .line 36
    iput-boolean v3, v0, Lcom/bumptech/glide/load/engine/j;->b:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/bumptech/glide/load/engine/j;->c:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 47
    .line 48
    iget-object v5, v4, Lt50/b;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, v4, Lt50/b;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->c:Lq00/g;

    .line 53
    .line 54
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->d:Lq00/q;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 57
    .line 58
    iget-object v9, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->b:Landroid/content/Intent;

    .line 59
    .line 60
    const-string v10, "android.intent.extra.SUBJECT"

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v10, Lt50/b;->e:Ljava/lang/String;

    .line 67
    .line 68
    const-string v11, "getSubject"

    .line 69
    .line 70
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    const-string v9, ""

    .line 80
    .line 81
    :cond_1
    iget v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 82
    .line 83
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 88
    .line 89
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b:Landroid/content/Context;

    .line 90
    .line 91
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->g:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 96
    .line 97
    iput-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->e:Lq00/q;

    .line 98
    .line 99
    iput-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 100
    .line 101
    iput-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->i:Ljava/lang/String;

    .line 102
    .line 103
    iput v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 104
    .line 105
    iput p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->j:I

    .line 106
    .line 107
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->k:Lcom/bumptech/glide/load/engine/j;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 110
    .line 111
    const/16 p1, 0x64

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method
