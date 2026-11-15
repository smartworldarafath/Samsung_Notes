.class public final synthetic Lcom/samsung/scsp/common/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/scsp/common/i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/scsp/common/i;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/scsp/common/PreferenceItem;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/samsung/scsp/common/PreferenceItem;->c(Lcom/samsung/scsp/common/PreferenceItem;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p1, p2}, Lcom/samsung/scsp/common/PreferenceItem;->d(Lcom/samsung/scsp/common/PreferenceItem;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p1, p2}, Lcom/samsung/scsp/common/PreferenceItem;->h(Lcom/samsung/scsp/common/PreferenceItem;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p1, p2}, Lcom/samsung/scsp/common/PreferenceItem;->i(Lcom/samsung/scsp/common/PreferenceItem;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p1, p2}, Lcom/samsung/scsp/common/PreferenceItem;->e(Lcom/samsung/scsp/common/PreferenceItem;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p1, p2}, Lcom/samsung/scsp/common/PreferenceItem;->b(Lcom/samsung/scsp/common/PreferenceItem;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
