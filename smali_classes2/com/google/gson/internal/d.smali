.class public final Lcom/google/gson/internal/d;
.super Lcom/google/gson/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public volatile a:Lcom/google/gson/o;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/gson/d;

.field public final synthetic e:Ltb/a;

.field public final synthetic f:Lcom/google/gson/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/e;ZZLcom/google/gson/d;Ltb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/d;->f:Lcom/google/gson/internal/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/gson/internal/d;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/gson/internal/d;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/gson/internal/d;->e:Ltb/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lub/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/gson/internal/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lub/a;->a0()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/o;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/gson/internal/d;->f:Lcom/google/gson/internal/e;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/gson/internal/d;->e:Ltb/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/d;->h(Lcom/google/gson/p;Ltb/a;)Lcom/google/gson/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/o;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/gson/o;->b(Lub/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Lub/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/gson/internal/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lub/b;->p()Lub/b;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/o;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/d;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/gson/internal/d;->f:Lcom/google/gson/internal/e;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/gson/internal/d;->e:Ltb/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/d;->h(Lcom/google/gson/p;Ltb/a;)Lcom/google/gson/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/o;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/o;->c(Lub/b;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
