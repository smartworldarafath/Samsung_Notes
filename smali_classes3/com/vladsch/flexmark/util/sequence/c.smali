.class public final synthetic Lcom/vladsch/flexmark/util/sequence/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyr/l;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    check-cast p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->D(ILjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_0
    check-cast p0, Ljava/util/function/Predicate;

    .line 33
    .line 34
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->e(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_1
    check-cast p0, Ljava/util/function/Predicate;

    .line 44
    .line 45
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->h(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
