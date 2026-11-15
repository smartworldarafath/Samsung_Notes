.class public final synthetic Llo/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo/m;


# direct methods
.method public synthetic constructor <init>(Llo/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/k;->b:Llo/m;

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
    iget p1, p0, Llo/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llo/k;->b:Llo/m;

    .line 7
    .line 8
    iget-object p1, p0, Llo/m;->d:Llo/l;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llo/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Llo/l;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Llo/k;->b:Llo/m;

    .line 22
    .line 23
    iget-object p1, p0, Llo/m;->d:Llo/l;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Llo/m;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Llo/l;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Llo/m;->T()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
