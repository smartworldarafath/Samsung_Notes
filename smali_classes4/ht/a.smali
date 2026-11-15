.class public final synthetic Lht/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lht/b;


# direct methods
.method public synthetic constructor <init>(Lht/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lht/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lht/a;->b:Lht/b;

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
    iget p1, p0, Lht/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lht/a;->b:Lht/b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lo30/s;

    .line 13
    .line 14
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lss/f;

    .line 17
    .line 18
    const/16 p1, 0x24

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lss/f;->q:Lkotlin/reflect/jvm/internal/d;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ltq/i;

    .line 30
    .line 31
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ltq/h;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p0, v0}, Ltq/i;->i(Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    check-cast p0, Lo30/s;

    .line 45
    .line 46
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lss/f;

    .line 49
    .line 50
    const/16 p1, 0x24

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lss/f;->q:Lkotlin/reflect/jvm/internal/d;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ltq/i;

    .line 62
    .line 63
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ltq/h;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, p0, v0}, Ltq/i;->h(Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
