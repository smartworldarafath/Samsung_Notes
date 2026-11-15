.class public final synthetic Lt80/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt80/j0;


# direct methods
.method public synthetic constructor <init>(Lt80/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt80/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt80/d0;->b:Lt80/j0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lt80/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt80/d0;->b:Lt80/j0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput p1, v0, Lr00/a;->e:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lr00/a;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lt80/j0;->E(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lt80/d0;->b:Lt80/j0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput p1, v0, Lr00/a;->f:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lr00/a;->b(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lt80/j0;->F(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p0, p0, Lt80/d0;->b:Lt80/j0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput p1, v0, Lr00/a;->g:I

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    new-array v1, v1, [F

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lr00/a;->h:[F

    .line 63
    .line 64
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x40

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lr00/a;->b(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7f0a0ce0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "findViewById(...)"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object p0, p0, Lt80/u;->c:Ls80/c;

    .line 90
    .line 91
    iget-object p0, p0, Ls80/c;->x:Lv70/f;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lv70/f;->p(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
