.class public final synthetic Lyo/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyo/f;


# direct methods
.method public synthetic constructor <init>(Lyo/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyo/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyo/d;->b:Lyo/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lyo/d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyo/d;->b:Lyo/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyo/f;->w:Lzo/e0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/high16 v2, 0x1000000

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, v3, v1}, Lzo/e0;->g(Landroid/view/View;IIZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lyo/f;->w:Lzo/e0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/high16 v2, 0x40000

    .line 29
    .line 30
    const v3, 0x8000

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v3, v1}, Lzo/e0;->g(Landroid/view/View;IIZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_1
    iget-object p0, p0, Lyo/f;->w:Lzo/e0;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2, v3, v1}, Lzo/e0;->g(Landroid/view/View;IIZ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
