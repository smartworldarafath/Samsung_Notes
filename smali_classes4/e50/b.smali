.class public final Le50/b;
.super Lgn/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Le50/c;


# direct methods
.method public constructor <init>(Le50/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le50/b;->a:Le50/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFI)V
    .locals 4

    .line 1
    iget-object p0, p0, Le50/b;->a:Le50/c;

    .line 2
    .line 3
    iget-boolean v0, p0, Le50/c;->n:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iput-boolean v1, p0, Le50/c;->n:Z

    .line 10
    .line 11
    iget-object v0, p0, Le50/c;->e:Lq00/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Le50/c;->e:Lq00/g;

    .line 20
    .line 21
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p0, p1, p2, p3}, Le50/c;->a(Le50/c;FFI)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 33
    .line 34
    if-ne p3, v2, :cond_2

    .line 35
    .line 36
    const-string p2, "b"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p2, "a"

    .line 40
    .line 41
    :goto_0
    const-string v0, "4710"

    .line 42
    .line 43
    invoke-static {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p0, p1, p2, p3}, Le50/c;->a(Le50/c;FFI)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Le50/c;->a:Lo00/c;

    .line 51
    .line 52
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 53
    .line 54
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 55
    .line 56
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Le50/c;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p1, p0, Le50/c;->a:Lo00/c;

    .line 70
    .line 71
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 72
    .line 73
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 74
    .line 75
    const-string v0, "onSpenToTextPenDrawingStarted#"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {p1, p2, v0, v2, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Le50/c;->c(Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Le50/b;->a:Le50/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Le50/c;->h(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Le50/b;->a:Le50/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Le50/c;->h(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Le50/b;->a:Le50/c;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le50/c;->h(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le50/c;->d:Lg20/e;

    .line 8
    .line 9
    iget-object v1, v0, Lg20/e;->b:Lg20/x;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lg20/x;->k(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Le50/c;->l:Lz70/c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Le50/c;->l:Lz70/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lz70/c;->I()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
