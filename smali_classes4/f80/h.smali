.class public final Lf80/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig/f;


# direct methods
.method public synthetic constructor <init>(ILig/f;)V
    .locals 0

    .line 1
    iput p1, p0, Lf80/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lf80/h;->b:Lig/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lf80/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf80/h;->b:Lig/f;

    .line 7
    .line 8
    iget-object p1, p0, Lig/f;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lf80/c;

    .line 17
    .line 18
    iget-object p1, p1, Lf80/c;->b:Lf80/b;

    .line 19
    .line 20
    check-cast p1, Lf80/g;

    .line 21
    .line 22
    iget-object p1, p1, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->E()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lig/f;->j(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lf80/h;->b:Lig/f;

    .line 33
    .line 34
    iget-object p1, p0, Lig/f;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lf80/c;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMode(IZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lig/f;->j(Z)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_1
    iget-object p0, p0, Lf80/h;->b:Lig/f;

    .line 54
    .line 55
    iget-object p1, p0, Lig/f;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lf80/c;

    .line 64
    .line 65
    invoke-static {p1}, Lf80/c;->b(Lf80/c;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {p0, p1}, Lig/f;->j(Z)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
