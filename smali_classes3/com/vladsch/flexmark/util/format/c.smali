.class public final synthetic Lcom/vladsch/flexmark/util/format/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/format/TableRowManipulator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/vladsch/flexmark/util/format/c;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/vladsch/flexmark/util/format/c;->b:I

    .line 4
    .line 5
    iput p2, p0, Lcom/vladsch/flexmark/util/format/c;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 7

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/vladsch/flexmark/util/format/c;->b:I

    .line 7
    .line 8
    iget v2, p0, Lcom/vladsch/flexmark/util/format/c;->c:I

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->c(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move v5, p4

    .line 23
    iget v0, p0, Lcom/vladsch/flexmark/util/format/c;->b:I

    .line 24
    .line 25
    iget v1, p0, Lcom/vladsch/flexmark/util/format/c;->c:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->j(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    move-object v2, p1

    .line 33
    move v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move v5, p4

    .line 36
    iget v0, p0, Lcom/vladsch/flexmark/util/format/c;->b:I

    .line 37
    .line 38
    iget v1, p0, Lcom/vladsch/flexmark/util/format/c;->c:I

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->h(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
