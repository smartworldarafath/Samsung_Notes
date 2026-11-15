.class public final synthetic Lcom/vladsch/flexmark/util/format/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/vladsch/flexmark/util/format/TrackedOffset;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/a;->a:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/a;->a:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->a(Lcom/vladsch/flexmark/util/format/TrackedOffset;Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
