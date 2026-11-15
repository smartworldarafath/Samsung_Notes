.class public final Lb5/d0;
.super Lb5/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb5/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lb5/y;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb5/d0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkq/c;

    .line 9
    .line 10
    invoke-virtual {p0}, Lkq/c;->c()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lb5/d0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lg80/b;

    .line 26
    .line 27
    invoke-virtual {p0}, Lg80/b;->y()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lb5/d0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lb5/y;

    .line 34
    .line 35
    invoke-virtual {v0}, Lb5/y;->H()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lb5/y;->E(Lb5/w;)Lb5/y;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
