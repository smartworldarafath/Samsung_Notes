.class public Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/MergeContext;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

.field private final myTranslationHandlerDocumentMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/formatter/TranslationContext;",
            "Lcom/vladsch/flexmark/util/ast/Document;",
            ">;"
        }
    .end annotation
.end field

.field private myTranslationHandlers:[Lcom/vladsch/flexmark/formatter/TranslationHandler;


# direct methods
.method public constructor <init>([Lcom/vladsch/flexmark/util/ast/Document;[Lcom/vladsch/flexmark/formatter/TranslationHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlers:[Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlerDocumentMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->updateDocumentMap()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlers:[Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 19
    .line 20
    array-length p2, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p2, :cond_0

    .line 23
    .line 24
    aget-object v1, p1, v0

    .line 25
    .line 26
    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->setMergeContext(Lcom/vladsch/flexmark/formatter/MergeContext;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private updateDocumentMap()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlerDocumentMap:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlers:[Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    iget-object v4, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 14
    .line 15
    aget-object v4, v4, v1

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public forEachPrecedingDocument(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/MergeContextConsumer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlers:[Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    invoke-interface {p2, v3, v2, v1}, Lcom/vladsch/flexmark/formatter/MergeContextConsumer;->accept(Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method public getDocument(Lcom/vladsch/flexmark/formatter/TranslationContext;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlerDocumentMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDocuments()[Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationHandlers()[Lcom/vladsch/flexmark/formatter/TranslationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myTranslationHandlers:[Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDocuments([Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->myDocuments:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->updateDocumentMap()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
