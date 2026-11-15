.class public Lcom/vladsch/flexmark/ext/tables/TableTextCollectingVisitor;
.super Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TABLE_LINE_BREAK_CLASSES:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 2
    .line 3
    const-class v1, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 4
    .line 5
    const-class v2, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TableTextCollectingVisitor;->TABLE_LINE_BREAK_CLASSES:[Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/vladsch/flexmark/ext/tables/TableTextCollectingVisitor;->TABLE_LINE_BREAK_CLASSES:[Ljava/lang/Class;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TableTextCollectingVisitor;->TABLE_LINE_BREAK_CLASSES:[Ljava/lang/Class;

    .line 8
    .line 9
    filled-new-array {v0, p1}, [[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->concatArrays([[Ljava/lang/Class;)[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;-><init>([Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
