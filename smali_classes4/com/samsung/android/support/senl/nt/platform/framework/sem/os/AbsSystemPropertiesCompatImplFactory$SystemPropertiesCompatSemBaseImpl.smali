.class public abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatSemBaseImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatPureImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SystemPropertiesCompatSemBaseImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatSemBaseImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatPureImpl;",
        "<init>",
        "()V",
        "factoryModelName",
        "",
        "getFactoryModelName",
        "()Ljava/lang/String;",
        "oneUIVersion",
        "",
        "getOneUIVersion",
        "()I",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatPureImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFactoryModelName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;

    .line 2
    .line 3
    const-string/jumbo v0, "ro.factory.model"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getOneUIVersion()I
    .locals 1

    .line 1
    const-string/jumbo p0, "ro.build.version.oneui"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Landroid/os/SemSystemProperties;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
