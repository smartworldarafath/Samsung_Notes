.class public final Lov0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

.field public final b:I

.field public final c:Lov0/f;

.field public final d:Ljava/util/ArrayList;

.field public e:Z


# direct methods
.method public constructor <init>(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;ILov0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 5
    .line 6
    iput p2, p0, Lov0/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lov0/e;->c:Lov0/f;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lov0/e;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lov0/e;->e:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lov0/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lov0/e;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lrv0/f;

    .line 18
    .line 19
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 20
    .line 21
    iget p0, p0, Lov0/c;->c:I

    .line 22
    .line 23
    return p0
.end method
