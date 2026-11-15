.class public final Le10/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Z

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:Le10/d;

.field public e:Le10/c;

.field public f:Leh/h;

.field public g:Leh/h;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Le10/q;

.field public k:Z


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
    const-string v1, "CoeditAdapter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le10/e;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le10/e;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Laa/f;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Le10/e;->d:Le10/d;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Le10/e;->a:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 2
    .line 3
    invoke-interface {p0}, Le10/d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Le10/e;->d:Le10/d;

    .line 2
    .line 3
    invoke-interface {v0}, Le10/d;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le10/e;->e:Le10/c;

    .line 7
    .line 8
    sget-object v1, Le10/e;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "clearCoeditCallback# clear connection callback"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Le10/e;->e:Le10/c;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Le10/e;->f:Leh/h;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "clearCoeditCallback# clear snap callback"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Le10/e;->f:Leh/h;

    .line 30
    .line 31
    iput-object v2, v0, Leh/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v2, v0, Leh/h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Le10/e;->f:Leh/h;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Le10/e;->g:Leh/h;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "clearCoeditCallback# clear channel callback"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Le10/e;->g:Leh/h;

    .line 47
    .line 48
    iput-object v2, v0, Leh/h;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, v0, Leh/h;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v2, p0, Le10/e;->g:Leh/h;

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Le10/e;->b:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Le10/e;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le10/e;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Le10/e;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Lsh0/a;Lm40/o;)V
    .locals 3

    .line 1
    new-instance v0, Leh/h;

    .line 2
    .line 3
    iget-object v1, p0, Le10/e;->b:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le10/e;->g:Leh/h;

    .line 11
    .line 12
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Le10/d;->H(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Leh/h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, p1, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Le10/e;->d:Le10/d;

    .line 11
    .line 12
    const-string v2, "INFINITY_COMPOSER_REQUEST"

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Le10/d;->f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Le10/e;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Le10/e;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Le10/e;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "pauseCoeditNoTimeout# caller: "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " ret: "

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Le10/e;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Le10/e;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Le10/e;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "resumeCoedit# no exist "

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v1}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Le10/e;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 36
    .line 37
    const-string v0, "AUTO_RELEASE_COMPOSER_REQUEST"

    .line 38
    .line 39
    invoke-interface {p0, v0}, Le10/d;->resumeConcurrency(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "resumeCoedit# remain: "

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Le10/e;->c()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v2, "resumeCoedit# "

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " ret: "

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return p0
.end method

.method public final g(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Le10/e;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le10/e;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Le10/e;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Le10/e;->l:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "resumeCoeditNoTimeout# no exist "

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 31
    .line 32
    const-string v0, "INFINITY_COMPOSER_REQUEST"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Le10/d;->resumeConcurrency(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v2, "resumeCoeditNoTimeout# "

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " ret: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method public final h(Lsh0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V
    .locals 7

    .line 1
    new-instance v0, Leh/h;

    .line 2
    .line 3
    iget-object v1, p0, Le10/e;->b:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v0, p5, v1, v2}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le10/e;->f:Leh/h;

    .line 11
    .line 12
    iget-object p5, p0, Le10/e;->j:Le10/q;

    .line 13
    .line 14
    iget-object p5, p5, Le10/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    if-nez p5, :cond_2

    .line 21
    .line 22
    iget-object p5, p0, Le10/e;->j:Le10/q;

    .line 23
    .line 24
    new-instance v0, Lwl0/a;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p4, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p6, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p5, Le10/q;->g:Lwl0/a;

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    iput-object v0, p5, Le10/q;->g:Lwl0/a;

    .line 46
    .line 47
    :cond_0
    iget-boolean p0, p5, Le10/q;->d:Z

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    iput-boolean p0, p5, Le10/q;->d:Z

    .line 53
    .line 54
    iget-object p0, p5, Le10/q;->a:Le10/p;

    .line 55
    .line 56
    iget-object p1, p5, Le10/q;->f:La7/c0;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Le10/p;->a(La7/c0;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Le10/e;->d:Le10/d;

    .line 63
    .line 64
    iget-object v5, p0, Le10/e;->f:Leh/h;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p3

    .line 69
    move-object v4, p4

    .line 70
    move-object v6, p6

    .line 71
    invoke-interface/range {v0 .. v6}, Le10/d;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
