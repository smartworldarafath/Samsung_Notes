.class public final Lty/d;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public c:Ljava/util/Hashtable;

.field public d:Lty/b;

.field public f:Lyx/c;

.field public g:Lty/c;

.field public i:Lty/c;

.field public p:Lo30/a1;

.field public q:Lmb0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PenViewModelList"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lty/d;->v:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lty/d;->f:Lyx/c;

    .line 3
    .line 4
    iput-object v0, p0, Lty/d;->p:Lo30/a1;

    .line 5
    .line 6
    iput-object v0, p0, Lty/d;->q:Lmb0/a;

    .line 7
    .line 8
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lty/d;->g:Lty/c;

    .line 3
    .line 4
    iput-object v0, p0, Lty/d;->i:Lty/c;

    .line 5
    .line 6
    return-void
.end method

.method public final O1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lty/d;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    sget-object v3, Lty/a;->a:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    iget-object v4, p0, Lty/d;->c:Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lty/b;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lty/d;->g:Lty/c;

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, La7/i;->y1(Lix/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lty/b;->close()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lty/d;->c:Ljava/util/Hashtable;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lty/d;->c:Ljava/util/Hashtable;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lty/d;->d:Lty/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lty/b;->close()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lty/d;->d:Lty/b;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lty/d;->i:Lty/c;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, La7/i;->y1(Lix/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lty/d;->d:Lty/b;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final P1()Lty/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lty/d;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    sget-object v3, Lty/a;->a:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    iget-object v4, p0, Lty/d;->c:Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lty/b;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lty/b;->c:Lux/h;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-boolean v4, v4, Lux/a;->v:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v4, v1

    .line 39
    :goto_1
    if-eqz v4, :cond_1

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
