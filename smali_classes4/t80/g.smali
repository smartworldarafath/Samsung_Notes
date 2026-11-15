.class public final Lt80/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lt80/h;


# direct methods
.method public synthetic constructor <init>(Lt80/h;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt80/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt80/g;->c:Lt80/h;

    .line 4
    .line 5
    iput-object p2, p0, Lt80/g;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lt80/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt80/g;->b:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Lt80/g;->c:Lt80/h;

    .line 10
    .line 11
    invoke-static {p0, v0, p1, v1}, Lt80/h;->x(Lt80/h;Landroid/view/View;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    const-string p1, "c"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lt80/h;->w(Lt80/h;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lt80/g;->b:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iget-object p0, p0, Lt80/g;->c:Lt80/h;

    .line 24
    .line 25
    invoke-static {p0, v0, p1, v1}, Lt80/h;->x(Lt80/h;Landroid/view/View;Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "b"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lt80/h;->w(Lt80/h;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lt80/g;->b:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object p0, p0, Lt80/g;->c:Lt80/h;

    .line 38
    .line 39
    invoke-static {p0, v0, p1, v1}, Lt80/h;->x(Lt80/h;Landroid/view/View;Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    const-string p1, "a"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lt80/h;->w(Lt80/h;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
