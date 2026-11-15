.class public final synthetic Lrk/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqk/d;


# direct methods
.method public synthetic constructor <init>(Lqk/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrk/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk/r;->b:Lqk/d;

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
    iget v0, p0, Lrk/r;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrk/r;->b:Lqk/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsk/h;

    .line 9
    .line 10
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    iget-object p0, p0, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "uLightSaturation"

    .line 17
    .line 18
    .line 19
    const v0, 0x3f933333    # 1.15f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lrk/u;

    .line 27
    .line 28
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 29
    .line 30
    iget-object p1, p0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Lrk/u;->m:Z

    .line 35
    .line 36
    const-string/jumbo v0, "uRoundRectShape"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
