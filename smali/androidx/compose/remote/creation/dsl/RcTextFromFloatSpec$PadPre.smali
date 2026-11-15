.class public final enum Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "androidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre",
        "",
        "Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue$remote_creation_core",
        "()I",
        "Space",
        "None",
        "Zero",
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

.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

.field public static final enum None:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

.field public static final enum Space:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

.field public static final enum Zero:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->Space:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->None:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->Zero:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 2
    .line 3
    const-string v1, "Space"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->Space:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x4

    .line 15
    const-string v3, "None"

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->None:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    const-string v3, "Zero"

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->Zero:Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->$values()[Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->$ENTRIES:Lkotlin/enums/a;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->value:I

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
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue$remote_creation_core()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/remote/creation/dsl/RcTextFromFloatSpec$PadPre;->value:I

    .line 2
    .line 3
    return p0
.end method
