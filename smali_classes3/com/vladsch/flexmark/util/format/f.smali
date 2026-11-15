.class public final synthetic Lcom/vladsch/flexmark/util/format/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/format/TableRowManipulator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:[Ljava/lang/Integer;

.field public final synthetic d:Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/vladsch/flexmark/util/format/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/f;->b:[I

    .line 4
    .line 5
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/f;->c:[Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/f;->d:Ljava/util/function/BiFunction;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/f;->c:[Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/f;->d:Ljava/util/function/BiFunction;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/f;->b:[I

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move v7, p4

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->d([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move v6, p4

    .line 25
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/f;->c:[Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/f;->d:Ljava/util/function/BiFunction;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/f;->b:[I

    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->g([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
