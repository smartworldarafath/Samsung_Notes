.class public final synthetic Lcom/samsung/sesl/compose/component/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/animation/core/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/sesl/compose/component/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/sesl/compose/component/a;->b:Landroidx/compose/animation/core/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/b;F)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lcom/samsung/sesl/compose/component/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/sesl/compose/component/a;->b:Landroidx/compose/animation/core/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/a;->b:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    const v0, 0x3d75c290    # 0.060000002f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    const v0, 0x3f70a3d7    # 0.94f

    .line 30
    .line 31
    .line 32
    add-float/2addr p0, v0

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-static {p0}, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->a(Landroidx/compose/animation/core/b;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
