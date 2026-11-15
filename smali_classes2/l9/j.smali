.class public final synthetic Ll9/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll9/p;


# direct methods
.method public synthetic constructor <init>(Ll9/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll9/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9/j;->b:Ll9/p;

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
    .locals 2

    .line 1
    iget v0, p0, Ll9/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll9/j;->b:Ll9/p;

    .line 7
    .line 8
    invoke-static {p0}, Ll9/p;->a(Ll9/p;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v0, 0x7f0a0223

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f0a0df9

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x4

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    iget-object p0, p0, Ll9/j;->b:Ll9/p;

    .line 35
    .line 36
    invoke-static {p0, p1, v0, v1}, Ll9/p;->b(Ll9/p;IZI)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ll9/p;->o0:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
