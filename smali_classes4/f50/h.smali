.class public final Lf50/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf50/i;


# direct methods
.method public synthetic constructor <init>(Lf50/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf50/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf50/h;->b:Lf50/i;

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
    iget p1, p0, Lf50/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf50/h;->b:Lf50/i;

    .line 7
    .line 8
    iget-object p1, p0, Lf50/i;->C:Lj50/a;

    .line 9
    .line 10
    iget-object p1, p0, Lf50/i;->b:Lb20/p;

    .line 11
    .line 12
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 17
    .line 18
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lj50/a;->c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lf50/h;->b:Lf50/i;

    .line 25
    .line 26
    iget-object p1, p0, Lf50/i;->C:Lj50/a;

    .line 27
    .line 28
    iget-object p1, p0, Lf50/i;->b:Lb20/p;

    .line 29
    .line 30
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 33
    .line 34
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 35
    .line 36
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lj50/a;->c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
