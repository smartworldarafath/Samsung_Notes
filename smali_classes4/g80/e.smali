.class public final Lg80/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$SpenPenSpuitViewActionListener;


# instance fields
.field public final synthetic a:Lg80/i;


# direct methods
.method public constructor <init>(Lg80/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/e;->a:Lg80/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseClicked()V
    .locals 4

    .line 1
    iget-object p0, p0, Lg80/e;->a:Lg80/i;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lg80/i;->u:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "showByEyedropperColor info is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->getEyedropperColor()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lg80/l1;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v2, p0, Lg80/a1;->e:I

    .line 39
    .line 40
    iget-object v3, p0, Lg80/i;->s:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2, v1}, Lg80/i;->p(Landroid/view/View;IZ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
