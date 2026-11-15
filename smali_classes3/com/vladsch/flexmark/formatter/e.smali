.class public final synthetic Lcom/vladsch/flexmark/formatter/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/MergeContextConsumer;


# instance fields
.field public final synthetic a:Lcom/vladsch/flexmark/formatter/Formatter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vladsch/flexmark/util/data/MutableDataSet;

.field public final synthetic d:Ljava/lang/Appendable;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/formatter/Formatter;ILcom/vladsch/flexmark/util/data/MutableDataSet;Ljava/lang/Appendable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/e;->a:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/formatter/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/formatter/e;->c:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vladsch/flexmark/formatter/e;->d:Ljava/lang/Appendable;

    .line 11
    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/formatter/e;->f:I

    .line 13
    .line 14
    iput p6, p0, Lcom/vladsch/flexmark/formatter/e;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 9

    .line 1
    iget v4, p0, Lcom/vladsch/flexmark/formatter/e;->f:I

    .line 2
    .line 3
    iget v5, p0, Lcom/vladsch/flexmark/formatter/e;->g:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/e;->a:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 6
    .line 7
    iget v1, p0, Lcom/vladsch/flexmark/formatter/e;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/e;->c:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/e;->d:Ljava/lang/Appendable;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/vladsch/flexmark/formatter/Formatter;->b(Lcom/vladsch/flexmark/formatter/Formatter;ILcom/vladsch/flexmark/util/data/MutableDataSet;Ljava/lang/Appendable;IILcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
