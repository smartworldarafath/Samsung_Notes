.class public final Lpb/l0;
.super Lpb/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/google/gson/h;

.field public final b:Lcom/google/gson/d;

.field public final c:Ltb/a;

.field public final d:Lcom/google/gson/p;

.field public final e:Lnd0/a;

.field public final f:Z

.field public volatile g:Lcom/google/gson/o;


# direct methods
.method public constructor <init>(Lcom/google/gson/h;Lcom/google/gson/d;Ltb/a;Lcom/google/gson/p;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpb/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnd0/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpb/l0;->e:Lnd0/a;

    .line 10
    .line 11
    iput-object p1, p0, Lpb/l0;->a:Lcom/google/gson/h;

    .line 12
    .line 13
    iput-object p2, p0, Lpb/l0;->b:Lcom/google/gson/d;

    .line 14
    .line 15
    iput-object p3, p0, Lpb/l0;->c:Ltb/a;

    .line 16
    .line 17
    iput-object p4, p0, Lpb/l0;->d:Lcom/google/gson/p;

    .line 18
    .line 19
    iput-boolean p5, p0, Lpb/l0;->f:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lub/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpb/l0;->a:Lcom/google/gson/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpb/l0;->g:Lcom/google/gson/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpb/l0;->b:Lcom/google/gson/d;

    .line 10
    .line 11
    iget-object v1, p0, Lpb/l0;->d:Lcom/google/gson/p;

    .line 12
    .line 13
    iget-object v2, p0, Lpb/l0;->c:Ltb/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/d;->h(Lcom/google/gson/p;Ltb/a;)Lcom/google/gson/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lpb/l0;->g:Lcom/google/gson/o;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/gson/o;->b(Lub/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/google/gson/internal/i;->i(Lub/a;)Lcom/google/gson/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v1, p0, Lpb/l0;->f:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v1, p1, Lcom/google/gson/j;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object v1, p0, Lpb/l0;->c:Ltb/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p0, p0, Lpb/l0;->e:Lnd0/a;

    .line 50
    .line 51
    invoke-interface {v0, p1, v1, p0}, Lcom/google/gson/h;->deserialize(Lcom/google/gson/i;Ljava/lang/reflect/Type;Lcom/google/gson/g;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final c(Lub/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb/l0;->g:Lcom/google/gson/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpb/l0;->b:Lcom/google/gson/d;

    .line 6
    .line 7
    iget-object v1, p0, Lpb/l0;->d:Lcom/google/gson/p;

    .line 8
    .line 9
    iget-object v2, p0, Lpb/l0;->c:Ltb/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/d;->h(Lcom/google/gson/p;Ltb/a;)Lcom/google/gson/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpb/l0;->g:Lcom/google/gson/o;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/o;->c(Lub/b;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()Lcom/google/gson/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lpb/l0;->g:Lcom/google/gson/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpb/l0;->b:Lcom/google/gson/d;

    .line 6
    .line 7
    iget-object v1, p0, Lpb/l0;->d:Lcom/google/gson/p;

    .line 8
    .line 9
    iget-object v2, p0, Lpb/l0;->c:Ltb/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/d;->h(Lcom/google/gson/p;Ltb/a;)Lcom/google/gson/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpb/l0;->g:Lcom/google/gson/o;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
