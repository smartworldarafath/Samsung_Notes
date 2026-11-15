.class public final Lg80/m2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;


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
    iput-object p1, p0, Lg80/m2;->a:Lg80/p2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRemoveAll(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/m2;->a:Lg80/p2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg80/p2;->t(II)V

    .line 4
    .line 5
    .line 6
    const-string p1, "TAPE001"

    .line 7
    .line 8
    const-string p2, "TAPE0004"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lg80/p2;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
