.class public final Llo/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo/r;


# direct methods
.method public synthetic constructor <init>(Llo/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/n;->b:Llo/r;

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
    .locals 2

    .line 1
    iget p1, p0, Llo/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llo/n;->b:Llo/r;

    .line 7
    .line 8
    iget-object p1, p0, Llo/r;->i:Llo/p;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Llo/r;->p:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p1, Llo/q;

    .line 18
    .line 19
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/main/k;

    .line 20
    .line 21
    new-instance p2, Lew/a;

    .line 22
    .line 23
    invoke-direct {p2}, Lew/a;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/j;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/settings/main/k;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/j;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;Lcom/samsung/android/support/senl/nt/app/settings/main/k;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1}, Llo/p;->c()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Llo/n;->b:Llo/r;

    .line 44
    .line 45
    iget-object p0, p0, Llo/r;->i:Llo/p;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Llo/p;->onCancel()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
