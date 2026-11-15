.class public interface abstract Lcom/vladsch/flexmark/util/ast/TextContainer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;
    }
.end annotation


# static fields
.field public static final F_ADD_SPACES_BETWEEN_NODES:I

.field public static final F_FOR_HEADING_ID:I

.field public static final F_LINK_ANCHOR:I = 0x2

.field public static final F_LINK_NODE_TEXT:I = 0x4

.field public static final F_LINK_PAGE_REF:I = 0x1

.field public static final F_LINK_TEXT:I = 0x0

.field public static final F_LINK_TEXT_TYPE:I

.field public static final F_LINK_URL:I = 0x3

.field public static final F_NODE_TEXT:I

.field public static final F_NO_TRIM_REF_TEXT_END:I

.field public static final F_NO_TRIM_REF_TEXT_START:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->LINK_TEXT_TYPE:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_LINK_TEXT_TYPE:I

    .line 8
    .line 9
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->NODE_TEXT:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NODE_TEXT:I

    .line 16
    .line 17
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->FOR_HEADING_ID:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_FOR_HEADING_ID:I

    .line 24
    .line 25
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->NO_TRIM_REF_TEXT_START:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NO_TRIM_REF_TEXT_START:I

    .line 32
    .line 33
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->NO_TRIM_REF_TEXT_END:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NO_TRIM_REF_TEXT_END:I

    .line 40
    .line 41
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->ADD_SPACES_BETWEEN_NODES:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_ADD_SPACES_BETWEEN_NODES:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public collectEndText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "*",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;I",
            "Lcom/vladsch/flexmark/util/ast/NodeVisitor;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract collectText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "*",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;I",
            "Lcom/vladsch/flexmark/util/ast/NodeVisitor;",
            ")Z"
        }
    .end annotation
.end method
