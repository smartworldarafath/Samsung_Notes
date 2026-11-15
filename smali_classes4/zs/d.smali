.class public final synthetic Lzs/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs/e;


# direct methods
.method public synthetic constructor <init>(Lzs/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs/d;->b:Lzs/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzs/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzs/d;->b:Lzs/e;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 11
    .line 12
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->l0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 19
    .line 20
    invoke-interface {p0}, Ljs/a;->c()Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lzs/d;->b:Lzs/e;

    .line 25
    .line 26
    iget-object p1, p0, Lzs/e;->f:Lrr/h;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 40
    .line 41
    invoke-interface {p0}, Ljs/a;->c()Z

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
