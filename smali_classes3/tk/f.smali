.class public final synthetic Ltk/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltk/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILtk/k;)V
    .locals 0

    .line 1
    iput p2, p0, Ltk/f;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Ltk/f;->b:Ltk/k;

    .line 4
    .line 5
    iput p1, p0, Ltk/f;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltk/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ltk/h;

    .line 13
    .line 14
    iget-object v1, p0, Ltk/f;->b:Ltk/k;

    .line 15
    .line 16
    iget p0, p0, Ltk/f;->c:I

    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p1}, Ltk/h;-><init>(Ltk/k;IF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Landroid/graphics/PointF;

    .line 28
    .line 29
    const-string v0, "p"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltk/j;

    .line 35
    .line 36
    iget-object v1, p0, Ltk/f;->b:Ltk/k;

    .line 37
    .line 38
    iget p0, p0, Ltk/f;->c:I

    .line 39
    .line 40
    invoke-direct {v0, v1, p0, p1}, Ltk/j;-><init>(Ltk/k;ILandroid/graphics/PointF;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance v0, Lqk/b;

    .line 54
    .line 55
    iget v1, p0, Ltk/f;->c:I

    .line 56
    .line 57
    iget-object p0, p0, Ltk/f;->b:Ltk/k;

    .line 58
    .line 59
    invoke-direct {v0, p1, v1, p0}, Lqk/b;-><init>(IILtk/k;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
