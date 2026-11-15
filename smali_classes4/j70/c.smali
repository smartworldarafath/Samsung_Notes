.class public final Lj70/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj70/e;


# direct methods
.method public synthetic constructor <init>(Lj70/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj70/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj70/c;->b:Lj70/e;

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
    .locals 1

    .line 1
    iget p1, p0, Lj70/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj70/c;->b:Lj70/e;

    .line 7
    .line 8
    iget-object p0, p0, Lj70/e;->l:Lcom/google/common/reflect/x;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lm10/a;

    .line 15
    .line 16
    const p1, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lm10/a;->d:F

    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    invoke-virtual {p0, v0}, Lm10/a;->a(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lj70/c;->b:Lj70/e;

    .line 27
    .line 28
    iget-object p0, p0, Lj70/e;->l:Lcom/google/common/reflect/x;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lm10/a;

    .line 35
    .line 36
    const p1, 0x3fa66666    # 1.3f

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lm10/a;->d:F

    .line 40
    .line 41
    mul-float/2addr v0, p1

    .line 42
    invoke-virtual {p0, v0}, Lm10/a;->a(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    invoke-static {}, Lj70/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lj70/c;->b:Lj70/e;

    .line 53
    .line 54
    iget-object p1, p0, Lj70/e;->k:Ly40/b;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lj70/e;->j:Lg70/a;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lg70/a;->R(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_2
    iget-object p0, p0, Lj70/c;->b:Lj70/e;

    .line 66
    .line 67
    invoke-virtual {p0}, Lj70/e;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
