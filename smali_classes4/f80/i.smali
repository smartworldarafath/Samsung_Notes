.class public final Lf80/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;


# instance fields
.field public final synthetic a:Lf80/k;


# direct methods
.method public constructor <init>(Lf80/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf80/i;->a:Lf80/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewModeChanged(I)V
    .locals 2

    .line 1
    sget-object v0, Lf80/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onViewModeChanged "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf80/i;->a:Lf80/k;

    .line 9
    .line 10
    iget-object p0, p0, Lf80/k;->c:Lf80/g;

    .line 11
    .line 12
    iget-object p0, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->B()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x2

    .line 21
    const-string v0, "8222"

    .line 22
    .line 23
    const-string v1, "403"

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const-string p0, "8204"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "c"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/16 p0, 0x8

    .line 39
    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    const-string p0, "8205"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "d"

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 p0, 0x4

    .line 54
    if-ne p0, p1, :cond_3

    .line 55
    .line 56
    const-string p0, "8206"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "e"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
