.class public final Lat/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lat/n;


# direct methods
.method public constructor <init>(Lat/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat/k;->a:Lat/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string p2, "764"

    .line 4
    .line 5
    const-string v0, "7909"

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lat/k;->a:Lat/n;

    .line 11
    .line 12
    iget-object p1, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcs/n;

    .line 25
    .line 26
    iget-object p1, p1, Lcs/n;->b:Lcs/q;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcs/g;->n()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
