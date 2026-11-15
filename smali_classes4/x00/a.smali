.class public final Lx00/a;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx00/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "Composer"

    .line 7
    .line 8
    const-string v0, "Text_default_align"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string p1, "Composer"

    .line 15
    .line 16
    const-string v0, "Text_box_default_align"

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const-string p1, "Composer"

    .line 23
    .line 24
    const-string v0, "KEY_ALIGN"

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getStoredSpan()I
    .locals 1

    .line 1
    iget v0, p0, Lx00/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->getStoredSpan()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public storeSpan(I)V
    .locals 1

    .line 1
    iget v0, p0, Lx00/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->storeSpan(I)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
