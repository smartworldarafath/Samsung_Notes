.class public final Lf60/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/t0;


# direct methods
.method public synthetic constructor <init>(Lf60/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/s0;->b:Lf60/t0;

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
    .locals 1

    .line 1
    iget p2, p0, Lf60/s0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/s0;->b:Lf60/t0;

    .line 7
    .line 8
    iget-boolean p2, p0, Lf60/t0;->b:Z

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lf60/t0;->S()Ll20/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p2, Ll20/g0;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object v0, p2, Ll20/g0;->p:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lf60/t0;->b:Z

    .line 29
    .line 30
    const-string p0, "711"

    .line 31
    .line 32
    const-string p1, "7111"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lf60/s0;->b:Lf60/t0;

    .line 39
    .line 40
    iget-boolean p1, p0, Lf60/t0;->b:Z

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lf60/t0;->S()Ll20/g0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p1}, Ll20/g0;->M1()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lf60/t0;->b:Z

    .line 56
    .line 57
    const-string p0, "711"

    .line 58
    .line 59
    const-string p1, "7112"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void

    .line 65
    :pswitch_1
    iget-object p0, p0, Lf60/s0;->b:Lf60/t0;

    .line 66
    .line 67
    iget-boolean p1, p0, Lf60/t0;->b:Z

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lf60/t0;->S()Ll20/g0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p1}, Ll20/g0;->N1()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lf60/t0;->b:Z

    .line 83
    .line 84
    const-string p0, "711"

    .line 85
    .line 86
    const-string p1, "7113"

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
