.class public final synthetic La90/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/k;


# direct methods
.method public synthetic constructor <init>(La90/k;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/i;->b:La90/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La90/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La90/i;->b:La90/k;

    .line 7
    .line 8
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp50/i;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 33
    .line 34
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lp50/j;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 43
    .line 44
    invoke-virtual {p0}, La90/g;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object p0, p0, La90/i;->b:La90/k;

    .line 51
    .line 52
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 53
    .line 54
    invoke-virtual {v0}, Lp50/i;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const v0, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
