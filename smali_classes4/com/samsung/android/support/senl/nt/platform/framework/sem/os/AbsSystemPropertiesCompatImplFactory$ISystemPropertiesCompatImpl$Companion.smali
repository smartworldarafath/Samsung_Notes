.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;",
        "",
        "<init>",
        "()V",
        "COUNTRY_CODE_KEY",
        "",
        "PRODUCT_CODE_KEY",
        "FACTORY_NAME_KEY",
        "SALES_CODE_VZW",
        "SALES_CODE_ATT",
        "ONE_UI_NONE",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;

.field public static final COUNTRY_CODE_KEY:Ljava/lang/String; = "ro.csc.countryiso_code"

.field public static final FACTORY_NAME_KEY:Ljava/lang/String; = "ro.factory.model"

.field public static final ONE_UI_NONE:I = 0x0

.field public static final PRODUCT_CODE_KEY:Ljava/lang/String; = "ril.product_code"

.field public static final SALES_CODE_ATT:Ljava/lang/String; = "ATT"

.field public static final SALES_CODE_VZW:Ljava/lang/String; = "VZW"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
