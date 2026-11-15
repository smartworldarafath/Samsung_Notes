.class public interface abstract Lcom/vladsch/flexmark/html/UriContentResolver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final NULL:Lcom/vladsch/flexmark/html/UriContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/html/UriContentResolver;->NULL:Lcom/vladsch/flexmark/html/UriContentResolver;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedContent;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/html/UriContentResolver;->lambda$static$0(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedContent;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$static$0(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedContent;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
    .locals 0

    .line 1
    return-object p2
.end method


# virtual methods
.method public abstract resolveContent(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedContent;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
.end method
