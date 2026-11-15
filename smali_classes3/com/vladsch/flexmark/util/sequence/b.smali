.class public final synthetic Lcom/vladsch/flexmark/util/sequence/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/b;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/b;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/CharSequence;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWithIgnoreCase(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWithIgnoreCase(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->matches(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
