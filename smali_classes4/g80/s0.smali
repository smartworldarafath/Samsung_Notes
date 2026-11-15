.class public final Lg80/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LaserPenInfoChangedListener;


# instance fields
.field public final synthetic a:Lg80/z0;


# direct methods
.method public constructor <init>(Lg80/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/s0;->a:Lg80/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLaserPenInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s0;->a:Lg80/z0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lg80/z0;->i:Z

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lg80/z0;->t(Lg80/z0;Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
