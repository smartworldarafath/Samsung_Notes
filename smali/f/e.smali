.class public final Lf/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lf/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ll20/v;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p4, "showDeviceListDialog# onClick position "

    .line 11
    .line 12
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lf/e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Ll20/v;

    .line 28
    .line 29
    iget-object p4, p2, Ll20/v;->a:Lz10/d;

    .line 30
    .line 31
    iget-object p0, p0, Lf/e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [Ljava/lang/String;

    .line 34
    .line 35
    aget-object p0, p0, p3

    .line 36
    .line 37
    iget-object p3, p4, Lz10/d;->b:Ls50/a;

    .line 38
    .line 39
    iget-object p3, p3, Ls50/a;->c:Lp20/b;

    .line 40
    .line 41
    iget-object p3, p3, Lp20/b;->v:Lzf/i;

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Lzf/i;->P(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p2, Ll20/v;->b:Lf/m;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const-string p0, "dismissDeviceListDialog#"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Ll20/v;->b:Lf/m;

    .line 62
    .line 63
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    iget-object p1, p0, Lf/e;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lf/f;

    .line 70
    .line 71
    iget-object p2, p1, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 72
    .line 73
    iget-object p0, p0, Lf/e;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lf/h;

    .line 76
    .line 77
    iget-object p4, p0, Lf/h;->b:Lf/m;

    .line 78
    .line 79
    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p1, Lf/f;->G:Z

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lf/h;->b:Lf/m;

    .line 87
    .line 88
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
