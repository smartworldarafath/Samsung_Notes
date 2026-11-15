.class public final Ltt/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lm60/b;


# direct methods
.method public constructor <init>(Lm60/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/l;->b:Lm60/b;

    .line 5
    .line 6
    iput-object p2, p0, Ltt/l;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltt/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestSpaceDelete()"

    .line 4
    .line 5
    .line 6
    const-string v2, "GcsGroupPresenter"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Ltt/l;->b:Lm60/b;

    .line 12
    .line 13
    iget-object v1, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ltt/q;

    .line 16
    .line 17
    iget-object v1, v1, Ltt/q;->d:Lut/c;

    .line 18
    .line 19
    invoke-interface {v1}, Ltt/e;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v3, v4}, Ltt/c;->b(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lmd/l;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lld/n;->g()Lld/n;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1}, Lld/m;->f(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    new-instance v0, Ltt/j;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Ltt/j;-><init>(Ltt/l;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupDeletion(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ltt/k;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Ltt/k;-><init>(Ltt/l;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "requestSpaceDeletion failed - wifi only"

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceDeletion(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceDeletionResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "[CS1-2] requestSpaceDelete(). Exception "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
