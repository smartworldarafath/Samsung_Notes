.class public final synthetic Lcom/vladsch/flexmark/util/sequence/builder/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/a;->b:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/a;->b:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->handleOverlap([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->optimizeText([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
