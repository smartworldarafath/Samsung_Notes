.class public final synthetic Lcom/vladsch/flexmark/util/misc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/misc/CharPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public final synthetic c:Lcom/vladsch/flexmark/util/misc/CharPredicate;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/vladsch/flexmark/util/misc/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/a;->b:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/vladsch/flexmark/util/misc/a;->c:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/a;->b:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/a;->c:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->A(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/a;->b:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/a;->c:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->z(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
