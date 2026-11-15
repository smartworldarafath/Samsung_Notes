.class public final Lvu/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/viewpager/widget/g;


# instance fields
.field public a:F

.field public final synthetic b:Lvu/i;


# direct methods
.method public constructor <init>(Lvu/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu/g;->b:Lvu/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FI)V
    .locals 3

    .line 1
    iget p2, p0, Lvu/g;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v1, p2, v0

    .line 6
    .line 7
    iget-object v2, p0, Lvu/g;->b:Lvu/i;

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    cmpg-float v1, v0, p1

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    cmpg-float v1, p1, v0

    .line 16
    .line 17
    if-gez v1, :cond_2

    .line 18
    .line 19
    cmpg-float p2, v0, p2

    .line 20
    .line 21
    if-gez p2, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p2, v2, Lvu/i;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput p1, p0, Lvu/g;->a:F

    .line 31
    .line 32
    iget-object p0, v2, Lvu/i;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    new-instance p1, Lt20/f;

    .line 37
    .line 38
    const/16 p2, 0x14

    .line 39
    .line 40
    invoke-direct {p1, v2, p0, p2}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvu/g;->b:Lvu/i;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvu/i;->X(I)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lvu/i;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lvu/i;->i:Lyu/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lyu/a;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzu/e;

    .line 36
    .line 37
    invoke-virtual {v2}, Lzu/e;->k()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Lou/g;->W(Lh2/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lvu/i;->Y()V

    .line 46
    .line 47
    .line 48
    const-string v1, "510"

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v1, "sendPageSALogging# unexpected page: "

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "SettingsDefaultNoteStyleFragment"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 76
    .line 77
    const-string v0, "5011"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 84
    .line 85
    const-string v0, "5811"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance v0, Lou/a;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-direct {v0, p0, v1}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method
