.class public final Lat/l;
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
    iput-object p1, p0, Lat/l;->a:Lat/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string p2, "764"

    .line 4
    .line 5
    const-string v0, "7910"

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lat/l;->a:Lat/n;

    .line 11
    .line 12
    iget-boolean p1, p0, Lat/n;->a:Z

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lat/n;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lat/n;->v:Landroid/widget/RadioGroup;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v0, 0x7f0a048f

    .line 30
    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, p2

    .line 37
    :goto_0
    iget-object v0, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcs/n;

    .line 50
    .line 51
    iget-object v2, v2, Lcs/n;->b:Lcs/q;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcs/g;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcs/n;

    .line 65
    .line 66
    iget-object v1, v1, Lcs/n;->b:Lcs/q;

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1, p2}, Lcs/g;->u(Ljava/util/List;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
