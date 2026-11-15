.class public final synthetic Lxn/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/reflect/jvm/internal/d0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxn/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxn/b;->b:Lkotlin/reflect/jvm/internal/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p2, p0, Lxn/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxn/b;->b:Lkotlin/reflect/jvm/internal/d0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lip/a;

    .line 11
    .line 12
    iget-object p2, p0, Lip/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lp50/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->u(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lp50/a;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltw/a;->w()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lip/a;

    .line 36
    .line 37
    iget-object p2, p0, Lip/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lp50/a;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->u(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lp50/a;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Ltw/a;->w()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
