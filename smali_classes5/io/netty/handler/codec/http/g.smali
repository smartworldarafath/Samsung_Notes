.class public final synthetic Lio/netty/handler/codec/http/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/handler/codec/http/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/handler/codec/http/g;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    check-cast p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 13
    .line 14
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->G(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/CharSequence;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p1, p2, p0}, Lio/netty/handler/codec/http/e0;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p1, p2, p0}, Lio/netty/handler/codec/http/e0;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
