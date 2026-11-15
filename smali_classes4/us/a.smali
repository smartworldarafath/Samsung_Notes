.class public final synthetic Lus/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lus/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lus/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/a;->a:Lus/b;

    .line 5
    .line 6
    iput p2, p0, Lus/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string v0, "713"

    .line 4
    .line 5
    const-string v1, "7132"

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lxc/a;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string p2, "ImportManager"

    .line 32
    .line 33
    const-string v0, "onCancelImportDialogFinish : not supported!)"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p2, Lqe/a;->a:Lre/b;

    .line 40
    .line 41
    new-instance v0, Laa/f;

    .line 42
    .line 43
    const/16 v2, 0x19

    .line 44
    .line 45
    invoke-direct {v0, v2}, Laa/f;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Lre/b;->a(Lre/c;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v1}, Lhh/g;->g(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lus/a;->a:Lus/b;

    .line 59
    .line 60
    iget p0, p0, Lus/a;->b:I

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Lus/b;->f(I)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
