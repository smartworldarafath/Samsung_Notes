.class public final Lxg/d;
.super Lrv/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final h(JLjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "deleteLocalNote_res"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "perform() : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lrv/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, " by "

    .line 13
    .line 14
    const-string v4, " at "

    .line 15
    .line 16
    invoke-static {v1, v2, v3, p3, v4}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "SyncNote/SyncSDocxDeleteLocalNote"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "SyncSDocxDeleteLocalNote"

    .line 36
    .line 37
    iput-object p2, p1, Lih/j;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p1, Lih/j;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzg/c;

    .line 44
    .line 45
    iget-object p2, p0, Lzg/b;->e:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p0, Lzg/b;->e:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lih/j;->b(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lhe/m;

    .line 56
    .line 57
    invoke-direct {p1, v1, v2}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Leh/f;->d(Lhe/m;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lzg/c;->i:Lhe/n;

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-virtual {p0, p1, v2, p3}, Lhe/n;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v2}, Lhe/i;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-static {v1, v0}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method
