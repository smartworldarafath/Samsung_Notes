.class public final Lza0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0/e;


# direct methods
.method public synthetic constructor <init>(Lza0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lza0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lza0/b;->b:Lza0/e;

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
    .locals 0

    .line 1
    iget p1, p0, Lza0/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lza0/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "onClick# ok"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lza0/b;->b:Lza0/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lza0/d;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lza0/d;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lza0/c;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Lza0/d;->A()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget-object p1, Lza0/e;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "onClick# discard"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lza0/b;->b:Lza0/e;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of p1, p1, Lza0/d;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lza0/d;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p1, Lza0/c;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p1}, Lza0/d;->K()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
