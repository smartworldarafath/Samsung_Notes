.class public final synthetic Lcom/vladsch/flexmark/formatter/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/MergeContextConsumer;


# instance fields
.field public final synthetic a:Lcom/vladsch/flexmark/formatter/Formatter;

.field public final synthetic b:[Ljava/util/List;

.field public final synthetic c:Lcom/vladsch/flexmark/util/data/MutableDataSet;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:[Lcom/vladsch/flexmark/util/ast/Document;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/formatter/Formatter;[Ljava/util/List;Lcom/vladsch/flexmark/util/data/MutableDataSet;III[Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/d;->a:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/d;->b:[Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/formatter/d;->c:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 9
    .line 10
    iput p4, p0, Lcom/vladsch/flexmark/formatter/d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/formatter/d;->f:I

    .line 13
    .line 14
    iput p6, p0, Lcom/vladsch/flexmark/formatter/d;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/vladsch/flexmark/formatter/d;->i:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final accept(Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 10

    .line 1
    iget v5, p0, Lcom/vladsch/flexmark/formatter/d;->g:I

    .line 2
    .line 3
    iget-object v6, p0, Lcom/vladsch/flexmark/formatter/d;->i:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/d;->a:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/d;->b:[Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/d;->c:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 10
    .line 11
    iget v3, p0, Lcom/vladsch/flexmark/formatter/d;->d:I

    .line 12
    .line 13
    iget v4, p0, Lcom/vladsch/flexmark/formatter/d;->f:I

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move v9, p3

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/vladsch/flexmark/formatter/Formatter;->d(Lcom/vladsch/flexmark/formatter/Formatter;[Ljava/util/List;Lcom/vladsch/flexmark/util/data/MutableDataSet;III[Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
