.class public final synthetic Lcom/vladsch/flexmark/formatter/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/MergeContextConsumer;


# instance fields
.field public final synthetic a:Lcom/vladsch/flexmark/formatter/Formatter;

.field public final synthetic b:Lcom/vladsch/flexmark/util/data/MutableDataSet;

.field public final synthetic c:I

.field public final synthetic d:[Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/MutableDataSet;I[Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/c;->a:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/c;->b:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/formatter/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vladsch/flexmark/formatter/c;->d:[Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 7

    .line 1
    iget v2, p0, Lcom/vladsch/flexmark/formatter/c;->c:I

    .line 2
    .line 3
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/c;->d:[Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/c;->a:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/c;->b:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/formatter/Formatter;->a(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/MutableDataSet;I[Ljava/util/List;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
