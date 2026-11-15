.class public abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatPureImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatSemBaseImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesDelegateSdlImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u000c2\u00020\u0001:\u0005\u0008\t\n\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;",
        "deviceType",
        "",
        "ISystemPropertiesCompatImpl",
        "SystemPropertiesCompatPureImpl",
        "SystemPropertiesDelegateSdlImpl",
        "SystemPropertiesCompatSemBaseImpl",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;

.field private static SystemPropertiesClass:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static SystemPropertiesGet:Ljava/lang/reflect/Method; = null

.field private static final TAG:Ljava/lang/String; = "SystemPropertiesCompatImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSystemPropertiesClass$cp()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->SystemPropertiesClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSystemPropertiesGet$cp()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->SystemPropertiesGet:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSystemPropertiesClass$cp(Ljava/lang/Class;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->SystemPropertiesClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSystemPropertiesGet$cp(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->SystemPropertiesGet:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-void
.end method

.method public static final getSystemProperties(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesDelegateSdlImpl;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesDelegateSdlImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatPureImpl;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$SystemPropertiesCompatPureImpl;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
