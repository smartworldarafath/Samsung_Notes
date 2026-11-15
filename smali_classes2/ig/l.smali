.class public final Lig/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lig/c;


# instance fields
.field public final synthetic a:Lhg/c;

.field public final synthetic b:Lld/r;

.field public final synthetic c:Lig/m;


# direct methods
.method public constructor <init>(Lig/m;Lhg/c;Lld/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig/l;->c:Lig/m;

    .line 5
    .line 6
    iput-object p2, p0, Lig/l;->a:Lhg/c;

    .line 7
    .line 8
    iput-object p3, p0, Lig/l;->b:Lld/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhg/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lig/l;->a:Lhg/c;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p1, Lhg/a;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lhg/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, v0, Lhg/c;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;->getApplicationRegion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lhg/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lig/f;->c()Lig/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lig/l;->b:Lld/r;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lig/f;->l(Lhg/c;Lld/r;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 30
    .line 31
    const-string v0, "404"

    .line 32
    .line 33
    const-string v1, "Invalid auth info!"

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    iget-object p0, p0, Lig/l;->c:Lig/m;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lig/m;->e(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
