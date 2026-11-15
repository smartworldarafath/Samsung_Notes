.class public final synthetic Lgu/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgu/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu/b;->b:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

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
    .locals 1

    .line 1
    iget v0, p0, Lgu/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lgu/b;->b:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 9
    .line 10
    const v0, 0x7f0a0b3f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/Button;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 21
    .line 22
    const v0, 0x7f0a0c30

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 33
    .line 34
    const v0, 0x7f0a103a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/widget/Button;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 45
    .line 46
    const v0, 0x7f0a103d

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/widget/TextView;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
