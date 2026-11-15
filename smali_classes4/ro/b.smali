.class public final synthetic Lro/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lje/f;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(Lje/f;[ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lro/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lro/b;->b:Lje/f;

    .line 4
    .line 5
    iput-object p2, p0, Lro/b;->c:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Lro/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lro/b;->b:Lje/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p0, p0, Lro/b;->c:[Z

    .line 13
    .line 14
    aget-boolean p0, p0, v0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lje/f;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lro/c;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lro/c;->onCancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lro/b;->b:Lje/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object p0, p0, Lro/b;->c:[Z

    .line 35
    .line 36
    aget-boolean p0, p0, v0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p1, Lje/f;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lro/c;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lro/c;->onCancel()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
