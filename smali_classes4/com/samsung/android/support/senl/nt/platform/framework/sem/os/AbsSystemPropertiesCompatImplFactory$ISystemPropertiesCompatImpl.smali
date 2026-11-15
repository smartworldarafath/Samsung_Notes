.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISystemPropertiesCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0014\u0010\n\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0005R\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0005R\u0012\u0010\u0010\u001a\u00020\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;",
        "",
        "buildCharacteristics",
        "",
        "getBuildCharacteristics",
        "()Ljava/lang/String;",
        "salesCode",
        "getSalesCode",
        "countryCode",
        "getCountryCode",
        "countryIsoCode",
        "getCountryIsoCode",
        "productCode",
        "getProductCode",
        "factoryModelName",
        "getFactoryModelName",
        "oneUIVersion",
        "",
        "getOneUIVersion",
        "()I",
        "Companion",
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


# static fields
.field public static final COUNTRY_CODE_KEY:Ljava/lang/String; = "ro.csc.countryiso_code"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;

.field public static final FACTORY_NAME_KEY:Ljava/lang/String; = "ro.factory.model"

.field public static final ONE_UI_NONE:I = 0x0

.field public static final PRODUCT_CODE_KEY:Ljava/lang/String; = "ril.product_code"

.field public static final SALES_CODE_ATT:Ljava/lang/String; = "ATT"

.field public static final SALES_CODE_VZW:Ljava/lang/String; = "VZW"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getBuildCharacteristics()Ljava/lang/String;
.end method

.method public abstract getCountryCode()Ljava/lang/String;
.end method

.method public abstract getCountryIsoCode()Ljava/lang/String;
.end method

.method public abstract getFactoryModelName()Ljava/lang/String;
.end method

.method public abstract getOneUIVersion()I
.end method

.method public abstract getProductCode()Ljava/lang/String;
.end method

.method public abstract getSalesCode()Ljava/lang/String;
.end method
