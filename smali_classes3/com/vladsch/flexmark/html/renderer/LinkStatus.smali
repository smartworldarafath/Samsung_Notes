.class public Lcom/vladsch/flexmark/html/renderer/LinkStatus;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final INVALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

.field public static final NOT_FOUND:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

.field public static final UNCHECKED:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

.field public static final UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

.field public static final VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;


# instance fields
.field private final myName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 9
    .line 10
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 11
    .line 12
    const-string v1, "VALID"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 18
    .line 19
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 20
    .line 21
    const-string v1, "INVALID"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->INVALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 27
    .line 28
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 29
    .line 30
    const-string v1, "UNCHECKED"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNCHECKED:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 36
    .line 37
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 38
    .line 39
    const-string v1, "NOT_FOUND"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->NOT_FOUND:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->myName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->myName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->myName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->myName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->myName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatus(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->myName:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
