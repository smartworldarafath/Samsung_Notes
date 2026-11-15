.class public Leb/c;
.super Ldb/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private contentType:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "cty"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "typ"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/api/client/util/t;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Leb/c;->h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic d()Ldb/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/String;)Ldb/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Leb/c;->h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g()Leb/c;
    .locals 0

    .line 1
    invoke-super {p0}, Ldb/a;->d()Ldb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leb/c;

    .line 6
    .line 7
    return-object p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldb/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ldb/a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const-string v0, "JWT"

    .line 2
    .line 3
    iput-object v0, p0, Leb/c;->type:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
