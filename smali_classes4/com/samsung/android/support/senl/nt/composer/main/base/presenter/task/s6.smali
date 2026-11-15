.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;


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
    const-string v1, "TaskUndoRedo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "executeTask#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;->a:Lyd0/t;

    .line 11
    .line 12
    iget-object v1, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lb20/q;

    .line 15
    .line 16
    iget-object v1, v1, Lb20/q;->d:Lg20/o;

    .line 17
    .line 18
    const-string/jumbo v2, "undoredo start"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lg20/o;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ld20/r;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1, v1}, Ld20/r;->d(ZZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    iget v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;->c:I

    .line 39
    .line 40
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;->a:Lyd0/t;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;->d:Lq00/g;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 48
    .line 49
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->b:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->f:I

    .line 55
    .line 56
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->c:Lyd0/t;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->d:Lq00/g;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-wide/16 v1, 0x64

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
