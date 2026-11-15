.class Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PowerManagerCompatSemOverQImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;",
        "Landroid/os/PowerManager$OnThermalStatusChangedListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "status",
        "Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "convertThermalStatus",
        "(I)Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;",
        "listener",
        "Lkotlin/w;",
        "addThermalStatusListener",
        "(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V",
        "removeThermalStatusListener",
        "onThermalStatusChanged",
        "(I)V",
        "",
        "listeners",
        "Ljava/util/List;",
        "getCurrentThermalStatus",
        "()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "currentThermalStatus",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->listeners:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private final convertThermalStatus(I)Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;->NONE:Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;->CRITICAL:Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;->SEVERE:Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;->MODERATE:Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;->LIGHT:Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->listeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;->getMPowerManager()Landroid/os/PowerManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->listeners:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->getCurrentThermalStatus()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;->onThermalStatusChanged(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getCurrentThermalStatus()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;->getMPowerManager()Landroid/os/PowerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->convertThermalStatus(I)Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "getCurrentThermalStatus: "

    .line 26
    .line 27
    const-string v2, "PowerManagerCompatImpl"

    .line 28
    .line 29
    invoke-static {v1, p0, v0, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;->NONE:Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 33
    .line 34
    return-object p0
.end method

.method public onThermalStatusChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->convertThermalStatus(I)Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;->onThermalStatusChanged(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public removeThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->listeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;->listeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;->getMPowerManager()Landroid/os/PowerManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
