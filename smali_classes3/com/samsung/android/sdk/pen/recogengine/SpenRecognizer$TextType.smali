.class public final enum Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;,
        Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TEXT_PLAIN",
        "TEXT_SYMBOL",
        "NUMBER",
        "ENTITY",
        "EMAIL",
        "URL",
        "PHONE",
        "toString",
        "",
        "value",
        "",
        "getValue",
        "()I",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;

.field public static final enum EMAIL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final enum ENTITY:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final enum NUMBER:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final enum PHONE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final enum TEXT_PLAIN:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final enum TEXT_SYMBOL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

.field public static final enum URL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->TEXT_PLAIN:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->TEXT_SYMBOL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->NUMBER:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->ENTITY:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->EMAIL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->URL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->PHONE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 2
    .line 3
    const-string v1, "TEXT_PLAIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->TEXT_PLAIN:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 12
    .line 13
    const-string v1, "TEXT_SYMBOL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->TEXT_SYMBOL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 22
    .line 23
    const-string v1, "NUMBER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->NUMBER:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 32
    .line 33
    const-string v1, "ENTITY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->ENTITY:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 42
    .line 43
    const-string v1, "EMAIL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->EMAIL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 52
    .line 53
    const-string v1, "URL"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->URL:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 62
    .line 63
    const-string v1, "PHONE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->PHONE:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->$values()[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->$VALUES:[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->$ENTRIES:Lkotlin/enums/a;

    .line 82
    .line 83
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;

    .line 90
    .line 91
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
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getValues()[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$Companion;->getValues()[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;->$VALUES:[Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x5

    .line 21
    return p0

    .line 22
    :pswitch_2
    const/4 p0, 0x4

    .line 23
    return p0

    .line 24
    :pswitch_3
    const/4 p0, 0x3

    .line 25
    return p0

    .line 26
    :pswitch_4
    const/4 p0, 0x2

    .line 27
    return p0

    .line 28
    :pswitch_5
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :pswitch_6
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$TextType$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const-string p0, "phone"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string/jumbo p0, "url"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    const-string p0, "email"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string p0, "entity"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    const-string p0, "number"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    const-string/jumbo p0, "text_symbol"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string/jumbo p0, "text"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
