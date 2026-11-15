.class public Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final content:[B

.field private final resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

.field private final status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/html/renderer/LinkStatus;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 44
    .line 45
    iget-object p1, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    :goto_0
    return v0
.end method

.method public getContent()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getResolvedLink()Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public withContent([B)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;-><init>(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/html/renderer/LinkStatus;[B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->status:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->resolvedLink:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->content:[B

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;-><init>(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/html/renderer/LinkStatus;[B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
