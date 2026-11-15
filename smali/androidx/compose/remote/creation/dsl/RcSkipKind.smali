.class public final enum Landroidx/compose/remote/creation/dsl/RcSkipKind;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/dsl/RcSkipKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/remote/creation/dsl/RcSkipKind;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;IS)V",
        "getValue$remote_creation_core",
        "()S",
        "IfApiLessThan",
        "IfApiGreaterThan",
        "IfApiEqualTo",
        "IfApiNotEqualTo",
        "IfProfileIncludes",
        "IfProfileExcludes",
        "remote-creation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/dsl/RcSkipKind;

.field public static final enum IfApiEqualTo:Landroidx/compose/remote/creation/dsl/RcSkipKind;

.field public static final enum IfApiGreaterThan:Landroidx/compose/remote/creation/dsl/RcSkipKind;

.field public static final enum IfApiLessThan:Landroidx/compose/remote/creation/dsl/RcSkipKind;

.field public static final enum IfApiNotEqualTo:Landroidx/compose/remote/creation/dsl/RcSkipKind;

.field public static final enum IfProfileExcludes:Landroidx/compose/remote/creation/dsl/RcSkipKind;

.field public static final enum IfProfileIncludes:Landroidx/compose/remote/creation/dsl/RcSkipKind;


# instance fields
.field private final value:S


# direct methods
.method private static final synthetic $values()[Landroidx/compose/remote/creation/dsl/RcSkipKind;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiLessThan:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiGreaterThan:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiEqualTo:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiNotEqualTo:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfProfileIncludes:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfProfileExcludes:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 2
    .line 3
    const-string v1, "IfApiLessThan"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcSkipKind;-><init>(Ljava/lang/String;IS)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiLessThan:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 13
    .line 14
    const-string v1, "IfApiGreaterThan"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/remote/creation/dsl/RcSkipKind;-><init>(Ljava/lang/String;IS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiGreaterThan:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 23
    .line 24
    const-string v1, "IfApiEqualTo"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcSkipKind;-><init>(Ljava/lang/String;IS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiEqualTo:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 33
    .line 34
    const-string v1, "IfApiNotEqualTo"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/remote/creation/dsl/RcSkipKind;-><init>(Ljava/lang/String;IS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfApiNotEqualTo:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 41
    .line 42
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 43
    .line 44
    const-string v1, "IfProfileIncludes"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcSkipKind;-><init>(Ljava/lang/String;IS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfProfileIncludes:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 51
    .line 52
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 53
    .line 54
    const-string v1, "IfProfileExcludes"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/remote/creation/dsl/RcSkipKind;-><init>(Ljava/lang/String;IS)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->IfProfileExcludes:Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/remote/creation/dsl/RcSkipKind;->$values()[Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->$ENTRIES:Lkotlin/enums/a;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->value:S

    .line 5
    .line 6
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
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/dsl/RcSkipKind;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/dsl/RcSkipKind;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/dsl/RcSkipKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue$remote_creation_core()S
    .locals 0

    .line 1
    iget-short p0, p0, Landroidx/compose/remote/creation/dsl/RcSkipKind;->value:S

    .line 2
    .line 3
    return p0
.end method
