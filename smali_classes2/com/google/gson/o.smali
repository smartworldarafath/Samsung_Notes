.class public abstract Lcom/google/gson/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()Lcom/google/gson/n;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/gson/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/gson/n;-><init>(Lcom/google/gson/o;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast p0, Lcom/google/gson/n;

    .line 12
    .line 13
    return-object p0
.end method

.method public abstract b(Lub/a;)Ljava/lang/Object;
.end method

.method public abstract c(Lub/b;Ljava/lang/Object;)V
.end method
