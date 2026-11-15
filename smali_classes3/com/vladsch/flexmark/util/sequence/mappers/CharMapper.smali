.class public interface abstract Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->lambda$static$0(C)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;C)C
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->lambda$andThen$2(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;C)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;C)C
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->lambda$compose$1(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;C)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static identity()Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$andThen$2(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;C)C
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->map(C)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->map(C)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic lambda$compose$1(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;C)C
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->map(C)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->map(C)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$static$0(C)C
    .locals 0

    .line 1
    return p0
.end method


# virtual methods
.method public andThen(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/mappers/a;-><init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public compose(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/mappers/a;-><init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public abstract map(C)C
.end method
