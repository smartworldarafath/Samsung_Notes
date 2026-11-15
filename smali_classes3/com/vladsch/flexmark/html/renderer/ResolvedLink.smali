.class public Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

.field private final myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

.field private final myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

.field private final myUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getMutableAttributes()Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValues(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    :cond_0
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
    instance-of v0, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/html/renderer/LinkType;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public getAnchorRef()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getAttributes()Lcom/vladsch/flexmark/util/html/Attributes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->toImmutable()Lcom/vladsch/flexmark/util/html/Attributes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getLinkType()Lcom/vladsch/flexmark/html/renderer/LinkType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMutableAttributes()Lcom/vladsch/flexmark/util/html/MutableAttributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 13
    .line 14
    return-object p0
.end method

.method public getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->toImmutable()Lcom/vladsch/flexmark/util/html/Attributes;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getPageRef()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v0, "target"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v0, "title"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/LinkType;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public withLinkType(Lcom/vladsch/flexmark/html/renderer/LinkType;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public withTarget(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "target"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>(Lcom/vladsch/flexmark/util/html/Attributes;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->remove(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0, v2, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->replaceValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 48
    .line 49
    .line 50
    :cond_3
    move-object v1, v0

    .line 51
    :goto_1
    new-instance p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 58
    .line 59
    invoke-direct {p1, v0, v2, v1, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_2
    return-object p0
.end method

.method public withTitle(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "title"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>(Lcom/vladsch/flexmark/util/html/Attributes;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->remove(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0, v2, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->replaceValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 48
    .line 49
    .line 50
    :cond_3
    move-object v1, v0

    .line 51
    :goto_1
    new-instance p1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 58
    .line 59
    invoke-direct {p1, v0, v2, v1, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_2
    return-object p0
.end method

.method public withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myLinkType:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->myStatus:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
