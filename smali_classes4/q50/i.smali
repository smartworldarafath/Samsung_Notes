.class public final Lq50/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;
    .locals 7

    .line 1
    iget-object v1, p0, Lq50/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Lq50/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lq50/i;->c:I

    .line 17
    .line 18
    iput p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 19
    .line 20
    iget p1, p0, Lq50/i;->d:I

    .line 21
    .line 22
    iput p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 23
    .line 24
    iget p1, p0, Lq50/i;->e:I

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 32
    .line 33
    :goto_0
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 34
    .line 35
    iget-object p1, p0, Lq50/i;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 38
    .line 39
    iget-object p1, p0, Lq50/i;->g:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 42
    .line 43
    iget p0, p0, Lq50/i;->f:I

    .line 44
    .line 45
    iput p0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 46
    .line 47
    return-object v0
.end method
