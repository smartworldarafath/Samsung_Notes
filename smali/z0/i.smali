.class public final Lz0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lz0/f;
.implements Lt4/f;


# instance fields
.field public final synthetic a:Lz0/g;

.field public b:Landroidx/lifecycle/l0;

.field public c:Lt4/e;


# direct methods
.method public constructor <init>(Lz0/g;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/i;->a:Lz0/g;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lz0/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lz0/i;->c:Lt4/e;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lv4/b;

    .line 27
    .line 28
    new-instance v3, Loq0/d;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-direct {v3, p0, v4}, Loq0/d;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lv4/b;-><init>(Lt4/f;Loq0/d;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lt4/e;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lt4/e;-><init>(Lv4/b;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lz0/i;->c:Lt4/e;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lt4/e;->a(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Loq0/d;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Loq0/d;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lz0/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lz0/e;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lz0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/i;->a:Lz0/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz0/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lz0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/i;->a:Lz0/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz0/g;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/i;->a:Lz0/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz0/g;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/i;->a:Lz0/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz0/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/i;->b:Landroidx/lifecycle/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/l0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/h0;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz0/i;->b:Landroidx/lifecycle/l0;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lt4/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/i;->c:Lt4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv4/b;

    .line 6
    .line 7
    new-instance v1, Loq0/d;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, v2}, Loq0/d;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lv4/b;-><init>(Lt4/f;Loq0/d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lt4/e;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lt4/e;-><init>(Lv4/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lz0/i;->c:Lt4/e;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v1, p0}, Lt4/e;->a(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    iget-object p0, v0, Lt4/e;->b:Lt4/d;

    .line 29
    .line 30
    return-object p0
.end method
