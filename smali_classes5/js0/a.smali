.class public final synthetic Ljs0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfs0/i;


# direct methods
.method public synthetic constructor <init>(Lfs0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljs0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljs0/a;->b:Lfs0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ljs0/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljs0/a;->b:Lfs0/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lorg/apache/commons/collections4/collection/CompositeCollection;->a(Lfs0/i;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lorg/apache/commons/collections4/set/CompositeSet;->a(Lfs0/i;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
