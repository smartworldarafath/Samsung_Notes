.class public final Lat/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lat/t;

.field public final synthetic b:Lat/e0;


# direct methods
.method public constructor <init>(Lat/e0;Lat/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat/d0;->b:Lat/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lat/d0;->a:Lat/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lat/d0;->b:Lat/e0;

    .line 2
    .line 3
    iget-object p1, p1, Lat/e0;->b:Lpg/a;

    .line 4
    .line 5
    iget-object p1, p1, Lpg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 8
    .line 9
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->PICKER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const-string p1, "722"

    .line 14
    .line 15
    const-string p2, "7222"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "744"

    .line 22
    .line 23
    const-string p2, "7442"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const-wide/16 p1, 0x3e8

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 31
    .line 32
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lat/d0;->a:Lat/t;

    .line 36
    .line 37
    invoke-interface {p0}, Lat/t;->h()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
