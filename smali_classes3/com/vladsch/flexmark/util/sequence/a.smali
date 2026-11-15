.class public final synthetic Lcom/vladsch/flexmark/util/sequence/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/a;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/sequence/a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/a;->c:Z

    .line 7
    .line 8
    check-cast p1, Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/a;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->k(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/a;->c:Z

    .line 18
    .line 19
    check-cast p1, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/a;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->f(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/a;->c:Z

    .line 29
    .line 30
    check-cast p1, Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/a;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 33
    .line 34
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->c(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_2
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/a;->c:Z

    .line 40
    .line 41
    check-cast p1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/a;->b:Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->d(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
