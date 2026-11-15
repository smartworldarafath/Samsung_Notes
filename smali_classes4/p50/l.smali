.class public final Lp50/l;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:Lp50/n;


# direct methods
.method public constructor <init>(Lp50/n;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp50/l;->c:Lp50/n;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, La7/i;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E1(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp50/l;->c:Lp50/n;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/n;->f:Lp50/f;

    .line 4
    .line 5
    iget-object p0, p0, Lp50/n;->f:Lp50/f;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lp50/f;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lt10/a;

    .line 37
    .line 38
    iput-object p1, v1, Lt10/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lp50/f;->h:La90/f0;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v2}, La90/f0;->j(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v3}, Lp50/f;->q(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lp50/f;->e:Lq00/g;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lq00/g;->i()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lp50/f;->k()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lp50/f;->j:Lp50/g;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    check-cast p0, Lp50/i;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lp50/i;->J(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string p0, "mParent"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    const-string p0, "mObjectManager"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final h1(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/l;->c:Lp50/n;

    .line 2
    .line 3
    iget-object p0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit16 p0, p0, 0x3e8

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    return p0
.end method
