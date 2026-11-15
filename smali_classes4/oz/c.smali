.class public final Loz/c;
.super Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loz/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Loz/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/coedit/connection/d;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/coedit/connection/d;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lpz/b;

    .line 25
    .line 26
    invoke-direct {p0}, Lpz/b;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
