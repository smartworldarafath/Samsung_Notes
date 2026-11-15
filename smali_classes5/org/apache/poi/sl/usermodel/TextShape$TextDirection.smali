.class public final enum Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

.field public static final enum HORIZONTAL:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

.field public static final enum STACKED:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

.field public static final enum VERTICAL:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

.field public static final enum VERTICAL_270:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 2
    .line 3
    const-string v1, "HORIZONTAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->HORIZONTAL:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 10
    .line 11
    new-instance v1, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 12
    .line 13
    const-string v2, "VERTICAL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->VERTICAL:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 20
    .line 21
    new-instance v2, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 22
    .line 23
    const-string v3, "VERTICAL_270"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->VERTICAL_270:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 30
    .line 31
    new-instance v3, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 32
    .line 33
    const-string v4, "STACKED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->STACKED:Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->$VALUES:[Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->$VALUES:[Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/TextShape$TextDirection;

    .line 8
    .line 9
    return-object v0
.end method
