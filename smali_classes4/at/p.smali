.class public final Lat/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lat/q;


# direct methods
.method public constructor <init>(Lat/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat/p;->a:Lat/q;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lat/p;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lat/p;->a:Lat/q;

    .line 2
    .line 3
    const-string v0, "703"

    .line 4
    .line 5
    const-string v1, "735"

    .line 6
    .line 7
    const-string v2, "720"

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget p1, p0, Lat/q;->p:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lat/q;->f:I

    .line 20
    .line 21
    iget p0, p0, Lat/q;->g:I

    .line 22
    .line 23
    add-int/2addr p1, p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "7202"

    .line 29
    .line 30
    invoke-static {v2, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget p0, p0, Lat/q;->i:I

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    const-string p0, "7352"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "7032"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget p1, p0, Lat/q;->p:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-string p0, "7201"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget p0, p0, Lat/q;->i:I

    .line 65
    .line 66
    if-lez p0, :cond_4

    .line 67
    .line 68
    const-string p0, "7351"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const-string p0, "7031"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lat/p;->a:Lat/q;

    .line 2
    .line 3
    iget-boolean v0, p1, Lat/q;->w:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lat/q;->U()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p1, Lat/q;->y:Lf/m;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lat/o;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lat/o;-><init>(Lat/p;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lat/q;->p:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget v1, p1, Lat/q;->p:I

    .line 42
    .line 43
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p1, Lat/q;->q:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v1, p1, Lat/q;->p:I

    .line 54
    .line 55
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget v1, p1, Lat/q;->p:I

    .line 62
    .line 63
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f060090

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p1, Lat/q;->y:Lf/m;

    .line 97
    .line 98
    const/4 v0, -0x2

    .line 99
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lat/o;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {v0, p0, v1}, Lat/o;-><init>(Lat/p;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
