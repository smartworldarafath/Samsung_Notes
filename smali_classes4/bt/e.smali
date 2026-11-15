.class public final synthetic Lbt/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lho/j;


# instance fields
.field public final synthetic a:Lbt/i;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbt/i;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/e;->a:Lbt/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbt/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbt/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbt/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lbt/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lbt/e;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lbt/e;->a:Lbt/i;

    .line 13
    .line 14
    iget-object p1, p0, Lbt/i;->q:Lkq/q;

    .line 15
    .line 16
    iget-object v2, p1, Lkq/q;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, "requestSpaceLeaveAfterLeaderAssignSuccess()"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p1, v3, v4}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iput-object v5, p1, Lkq/q;->g:Llq/a;

    .line 35
    .line 36
    invoke-static {p2}, Lkd/d;->f(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0, v3}, Lkq/q;->f(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p1, Lkq/q;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1, v3, v4, v1}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v0, "requestSpaceLeaveAfterLeaderAssign() Exception : "

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 p2, 0xe

    .line 87
    .line 88
    if-ne p1, p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method
