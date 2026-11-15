.class public final enum Lcom/samsung/sesl/platform/settings/SettingDB;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/platform/settings/SettingDB;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B=\u0008\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u001e\u0010\t\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR/\u0010\t\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/sesl/platform/settings/SettingDB;",
        "",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "getUriFor",
        "Lkotlin/Function3;",
        "Landroid/content/ContentResolver;",
        "",
        "getInt",
        "<init>",
        "(Ljava/lang/String;ILro0/k;Lro0/p;)V",
        "Lro0/k;",
        "getGetUriFor",
        "()Lro0/k;",
        "Lro0/p;",
        "getGetInt",
        "()Lro0/p;",
        "Global",
        "System",
        "Secure",
        "sesl9-compose_release"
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

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/platform/settings/SettingDB;

.field public static final enum Global:Lcom/samsung/sesl/platform/settings/SettingDB;

.field public static final enum Secure:Lcom/samsung/sesl/platform/settings/SettingDB;

.field public static final enum System:Lcom/samsung/sesl/platform/settings/SettingDB;


# instance fields
.field private final getInt:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field private final getUriFor:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/platform/settings/SettingDB;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->Global:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/platform/settings/SettingDB;->System:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/sesl/platform/settings/SettingDB;->Secure:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/platform/settings/SettingDB$1;->INSTANCE:Lcom/samsung/sesl/platform/settings/SettingDB$1;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/sesl/platform/settings/SettingDB$2;->INSTANCE:Lcom/samsung/sesl/platform/settings/SettingDB$2;

    .line 6
    .line 7
    const-string v3, "Global"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/sesl/platform/settings/SettingDB;-><init>(Ljava/lang/String;ILro0/k;Lro0/p;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->Global:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 16
    .line 17
    sget-object v1, Lcom/samsung/sesl/platform/settings/SettingDB$3;->INSTANCE:Lcom/samsung/sesl/platform/settings/SettingDB$3;

    .line 18
    .line 19
    sget-object v2, Lcom/samsung/sesl/platform/settings/SettingDB$4;->INSTANCE:Lcom/samsung/sesl/platform/settings/SettingDB$4;

    .line 20
    .line 21
    const-string v3, "System"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/sesl/platform/settings/SettingDB;-><init>(Ljava/lang/String;ILro0/k;Lro0/p;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->System:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 28
    .line 29
    new-instance v0, Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 30
    .line 31
    sget-object v1, Lcom/samsung/sesl/platform/settings/SettingDB$5;->INSTANCE:Lcom/samsung/sesl/platform/settings/SettingDB$5;

    .line 32
    .line 33
    sget-object v2, Lcom/samsung/sesl/platform/settings/SettingDB$6;->INSTANCE:Lcom/samsung/sesl/platform/settings/SettingDB$6;

    .line 34
    .line 35
    const-string v3, "Secure"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/sesl/platform/settings/SettingDB;-><init>(Ljava/lang/String;ILro0/k;Lro0/p;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->Secure:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/sesl/platform/settings/SettingDB;->$values()[Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->$VALUES:[Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->$ENTRIES:Lkotlin/enums/a;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILro0/k;Lro0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            "Lro0/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/sesl/platform/settings/SettingDB;->getUriFor:Lro0/k;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/samsung/sesl/platform/settings/SettingDB;->getInt:Lro0/p;

    .line 7
    .line 8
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
    sget-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/platform/settings/SettingDB;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/platform/settings/SettingDB;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/platform/settings/SettingDB;->$VALUES:[Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getGetInt()Lro0/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro0/p;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/SettingDB;->getInt:Lro0/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetUriFor()Lro0/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro0/k;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/SettingDB;->getUriFor:Lro0/k;

    .line 2
    .line 3
    return-object p0
.end method
