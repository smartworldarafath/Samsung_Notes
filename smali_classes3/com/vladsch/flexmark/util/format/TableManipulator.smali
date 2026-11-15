.class public interface abstract Lcom/vladsch/flexmark/util/format/TableManipulator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final NULL:Lcom/vladsch/flexmark/util/format/TableManipulator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableManipulator;->NULL:Lcom/vladsch/flexmark/util/format/TableManipulator;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/format/TableManipulator;->lambda$static$0(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract apply(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/ast/Node;)V
.end method
