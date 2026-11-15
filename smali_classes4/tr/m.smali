.class public final Ltr/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltr/n;


# direct methods
.method public synthetic constructor <init>(Ltr/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltr/m;->b:Ltr/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget p1, p0, Ltr/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltr/m;->b:Ltr/n;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ltr/n;->t(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ltr/m;->b:Ltr/n;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ltr/n;->t(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
