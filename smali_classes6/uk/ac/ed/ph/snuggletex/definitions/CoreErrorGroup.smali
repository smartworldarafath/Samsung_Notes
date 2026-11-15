.class public final enum Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llv0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;",
        ">;",
        "Llv0/c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

.field public static final enum TDE:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

.field public static final enum TFE:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

.field public static final enum TTE:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 2
    .line 3
    const-string v1, "TTE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;->TTE:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 10
    .line 11
    new-instance v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 12
    .line 13
    const-string v2, "TFE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;->TFE:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 20
    .line 21
    new-instance v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 22
    .line 23
    const-string v3, "TDE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;->TDE:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;->$VALUES:[Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;
    .locals 1

    .line 1
    const-class v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;
    .locals 1

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;->$VALUES:[Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luk/ac/ed/ph/snuggletex/definitions/CoreErrorGroup;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPackage()Llv0/k;
    .locals 0

    .line 1
    sget-object p0, Lmv0/i;->C:Llv0/k;

    .line 2
    .line 3
    return-object p0
.end method
