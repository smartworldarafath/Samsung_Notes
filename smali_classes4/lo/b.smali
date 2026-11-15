.class public final synthetic Llo/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo/d;


# direct methods
.method public synthetic constructor <init>(Llo/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/b;->b:Llo/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Llo/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llo/b;->b:Llo/d;

    .line 7
    .line 8
    iget-object v0, p0, Llo/d;->a:Llo/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 p3, 0x1

    .line 20
    if-ne p2, p3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Llo/d;->a:Llo/c;

    .line 23
    .line 24
    const/4 p2, -0x2

    .line 25
    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Llo/b;->b:Llo/d;

    .line 31
    .line 32
    iget-object v0, p0, Llo/d;->a:Llo/c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p3, 0x1

    .line 44
    if-ne p2, p3, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Llo/d;->a:Llo/c;

    .line 47
    .line 48
    const/4 p2, -0x2

    .line 49
    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
