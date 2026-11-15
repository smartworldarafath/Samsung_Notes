.class public final La40/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;


# instance fields
.field public a:La40/l;


# virtual methods
.method public final onTaskMovedToBack(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, La40/j;->a:La40/l;

    .line 2
    .line 3
    iget-object v0, v0, La40/l;->h:Lg10/d;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lg10/d;->b:Lti0/c;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lti0/b;

    .line 13
    .line 14
    iget-object v2, v2, Lti0/b;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    check-cast v1, Lti0/b;

    .line 19
    .line 20
    iget-object v1, v1, Lti0/b;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, La40/l;->v:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "onTaskMovedToBack# "

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lg10/d;->b:Lti0/c;

    .line 37
    .line 38
    check-cast v0, Lti0/b;

    .line 39
    .line 40
    iget-object v0, v0, Lti0/b;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lti0/f;

    .line 57
    .line 58
    iget-object v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v1, Lti0/f;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, La40/j;->a:La40/l;

    .line 73
    .line 74
    iget-object p1, v1, Lti0/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x1

    .line 81
    const-string v1, "onTaskMovedToBack"

    .line 82
    .line 83
    invoke-virtual {p0, v1, p1, v0}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :goto_0
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "onTaskMovedToBack# isEmptyResult true"

    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
