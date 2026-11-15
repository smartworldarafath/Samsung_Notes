.class public final enum Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

.field public static final enum BOOLEAN:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

.field public static final enum FLOAT:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

.field public static final enum INT:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

.field public static final enum LONG:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

.field public static final enum STRING:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;


# instance fields
.field private final mValue:B


# direct methods
.method private static synthetic $values()[Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->STRING:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->INT:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->FLOAT:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->LONG:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->BOOLEAN:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 2
    .line 3
    const-string v1, "STRING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->STRING:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 12
    .line 13
    const-string v1, "INT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->INT:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 22
    .line 23
    const-string v1, "FLOAT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->FLOAT:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 32
    .line 33
    const-string v1, "LONG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->LONG:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 42
    .line 43
    const-string v1, "BOOLEAN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;-><init>(Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->BOOLEAN:Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->$values()[Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->$VALUES:[Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->mValue:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->$VALUES:[Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()B
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/compose/remote/creation/RemoteComposeWriter$DataMap$Types;->mValue:B

    .line 2
    .line 3
    return p0
.end method
