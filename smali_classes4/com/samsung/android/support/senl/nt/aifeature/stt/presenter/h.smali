.class public final synthetic Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;
.implements Lat/t;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    check-cast p1, Lp50/a;

    .line 16
    .line 17
    iget-object p1, p1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, v1, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget v5, v1, Lin/h;->e:I

    .line 29
    .line 30
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v3

    .line 38
    :goto_0
    invoke-static {p1}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    iget p0, v1, Lin/h;->e:I

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->p(I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput-boolean p0, v1, Lin/h;->g:Z

    .line 71
    .line 72
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 73
    .line 74
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object p0, v1, Lin/h;->k:Ljava/lang/String;

    .line 109
    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    sget-object p1, Lhn/d;->i:Lcg/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcg/a;->h()Lhn/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p0}, Lhn/d;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, v1, Lin/h;->k:Ljava/lang/String;

    .line 123
    .line 124
    :goto_3
    iget p0, v1, Lin/h;->e:I

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    .line 12
    .line 13
    invoke-static {v0, v2, v1, p0}, Lcom/samsung/scsp/framework/core/util/UrlUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "spaceId"

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f:Lpc/a;

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x73

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0x72

    .line 32
    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    new-array v3, v3, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcs/n;

    .line 45
    .line 46
    iget-object v0, v0, Lcs/n;->b:Lcs/q;

    .line 47
    .line 48
    iget-object v0, v0, Lcs/q;->q:Lcs/n;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->d(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkq/q;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 13
    .line 14
    iget-object p1, v1, Lkq/q;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "[CS8-1] requestSpaceDelete() : requestGroupDeletion() : onResult() = "

    .line 25
    .line 26
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "[CS8-2] requestSpaceDelete() : requestGroupDeletion() : onResult() = "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string/jumbo v6, "requestGroupDelete(). onResult() : "

    .line 66
    .line 67
    .line 68
    sget-object v7, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;->b:Z

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v7}, Lkq/q;->e(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
