.class public interface abstract Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final NULL:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->NULL:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract generateIds(Lcom/vladsch/flexmark/util/ast/Document;)V
.end method

.method public generateIds(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->generateIds(Lcom/vladsch/flexmark/util/ast/Document;)V

    return-void
.end method

.method public abstract getId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
.end method

.method public abstract getId(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method
