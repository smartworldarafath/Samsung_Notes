.class public final enum Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SoundModeType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getSerializedName",
        "()Ljava/lang/String;",
        "serializedName",
        "Companion",
        "SOUND",
        "VIBRATION",
        "MUTE",
        "UNKNOWN",
        "routine-plugin-sdk-4.0.24_release"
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
.field public static final Companion:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType$Companion;

.field public static final enum MUTE:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

.field public static final enum SOUND:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

.field public static final enum UNKNOWN:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

.field public static final enum VIBRATION:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

.field public static final synthetic b:[Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

.field public static final synthetic c:Lkotlin/enums/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "sound"

    .line 5
    .line 6
    .line 7
    const-string v3, "SOUND"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->SOUND:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "vibration"

    .line 18
    .line 19
    .line 20
    const-string v4, "VIBRATION"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->VIBRATION:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 26
    .line 27
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string v4, "mute"

    .line 31
    .line 32
    const-string v5, "MUTE"

    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v4}, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->MUTE:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 38
    .line 39
    new-instance v3, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const-string/jumbo v5, "unknown"

    .line 43
    .line 44
    .line 45
    const-string v6, "UNKNOWN"

    .line 46
    .line 47
    invoke-direct {v3, v6, v4, v5}, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->UNKNOWN:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->b:[Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->c:Lkotlin/enums/a;

    .line 63
    .line 64
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType$Companion;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->Companion:Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType$Companion;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->a:Ljava/lang/String;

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
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->c:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->b:[Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/template/SoundModeTemplate$SoundModeType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
