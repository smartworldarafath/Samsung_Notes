.class public final enum Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModalExclusionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

.field public static final enum APPLICATION_EXCLUDE:Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

.field public static final enum NO_EXCLUDE:Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

.field public static final enum TOOLKIT_EXCLUDE:Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 2
    .line 3
    const-string v1, "NO_EXCLUDE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;->NO_EXCLUDE:Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 10
    .line 11
    new-instance v1, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 12
    .line 13
    const-string v2, "APPLICATION_EXCLUDE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;->APPLICATION_EXCLUDE:Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 20
    .line 21
    new-instance v2, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 22
    .line 23
    const-string v3, "TOOLKIT_EXCLUDE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;->TOOLKIT_EXCLUDE:Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;->$VALUES:[Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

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

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;->$VALUES:[Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;

    .line 8
    .line 9
    return-object v0
.end method
