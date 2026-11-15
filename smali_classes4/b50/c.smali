.class public final synthetic Lb50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb50/d;


# direct methods
.method public synthetic constructor <init>(Lb50/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb50/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb50/c;->b:Lb50/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb50/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb50/c;->b:Lb50/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 13
    .line 14
    iget-object v1, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lb50/d;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/i;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/i;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Ls70/h;->a()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 69
    .line 70
    invoke-virtual {p0}, Ls70/g;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
