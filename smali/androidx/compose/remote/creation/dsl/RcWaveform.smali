.class public final enum Landroidx/compose/remote/creation/dsl/RcWaveform;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/dsl/RcWaveform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/remote/creation/dsl/RcWaveform;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "getValue$remote_creation_core",
        "()F",
        "Sine",
        "Square",
        "Sawtooth",
        "Triangle",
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

.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/dsl/RcWaveform;

.field public static final enum Sawtooth:Landroidx/compose/remote/creation/dsl/RcWaveform;

.field public static final enum Sine:Landroidx/compose/remote/creation/dsl/RcWaveform;

.field public static final enum Square:Landroidx/compose/remote/creation/dsl/RcWaveform;

.field public static final enum Triangle:Landroidx/compose/remote/creation/dsl/RcWaveform;


# instance fields
.field private final value:F


# direct methods
.method private static final synthetic $values()[Landroidx/compose/remote/creation/dsl/RcWaveform;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->Sine:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/dsl/RcWaveform;->Square:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/dsl/RcWaveform;->Sawtooth:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/creation/dsl/RcWaveform;->Triangle:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Sine"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcWaveform;-><init>(Ljava/lang/String;IF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->Sine:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const-string v3, "Square"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcWaveform;-><init>(Ljava/lang/String;IF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->Square:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    const-string v3, "Sawtooth"

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcWaveform;-><init>(Ljava/lang/String;IF)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->Sawtooth:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    .line 41
    const-string v3, "Triangle"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcWaveform;-><init>(Ljava/lang/String;IF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->Triangle:Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/remote/creation/dsl/RcWaveform;->$values()[Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->$ENTRIES:Lkotlin/enums/a;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/compose/remote/creation/dsl/RcWaveform;->value:F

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
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/dsl/RcWaveform;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/dsl/RcWaveform;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcWaveform;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/dsl/RcWaveform;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue$remote_creation_core()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/remote/creation/dsl/RcWaveform;->value:F

    .line 2
    .line 3
    return p0
.end method
