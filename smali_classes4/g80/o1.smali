.class public final Lg80/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;


# instance fields
.field public final synthetic a:Lg80/s1;


# direct methods
.method public constructor <init>(Lg80/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/o1;->a:Lg80/s1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRemoverInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lg80/s1;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onRemoverInfoChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg80/o1;->a:Lg80/s1;

    .line 9
    .line 10
    iget-object p0, p0, Lg80/s1;->g:Lcom/google/common/reflect/x;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/x;->O(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
