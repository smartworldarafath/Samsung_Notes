.class public final enum Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "phone",
        "tablet",
        "desktop",
        "other",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

.field public static final enum desktop:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

.field public static final enum other:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

.field public static final enum phone:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

.field public static final enum tablet:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->phone:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->tablet:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->desktop:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->other:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->phone:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 12
    .line 13
    const-string/jumbo v1, "tablet"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->tablet:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 23
    .line 24
    const-string v1, "desktop"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->desktop:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 33
    .line 34
    const-string v1, "other"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->other:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->$values()[Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->$VALUES:[Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->$ENTRIES:Lkotlin/enums/a;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->$VALUES:[Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 8
    .line 9
    return-object v0
.end method
