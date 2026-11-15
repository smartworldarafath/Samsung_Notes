.class public final Lg80/k2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;


# instance fields
.field public final synthetic a:Lg80/p2;


# direct methods
.method public constructor <init>(Lg80/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/k2;->a:Lg80/p2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg80/k2;->a:Lg80/p2;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    iget v1, p0, Lg80/a1;->e:I

    .line 6
    .line 7
    iget v2, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isEyedropperVisible()Z

    .line 17
    .line 18
    .line 19
    check-cast v0, Lg80/s2;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lg80/s2;->f0(IIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
