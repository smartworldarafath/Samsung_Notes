.class public final enum Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PRINT",
        "EDIT_CONTENTS",
        "COPY_CONTENTS",
        "EDIT_ANNOTS",
        "FILL_IN_FORMS",
        "COPY_CONTENTS_FOR_ACCESS",
        "ASSEMBLE_DOCUMENT",
        "PRINT_HQ",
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

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum ASSEMBLE_DOCUMENT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum COPY_CONTENTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum COPY_CONTENTS_FOR_ACCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum EDIT_ANNOTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum EDIT_CONTENTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum FILL_IN_FORMS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum PRINT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

.field public static final enum PRINT_HQ:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->PRINT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->EDIT_CONTENTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->COPY_CONTENTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->EDIT_ANNOTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->FILL_IN_FORMS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->COPY_CONTENTS_FOR_ACCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->ASSEMBLE_DOCUMENT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->PRINT_HQ:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 2
    .line 3
    const-string v1, "PRINT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->PRINT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const-string v4, "EDIT_CONTENTS"

    .line 18
    .line 19
    invoke-direct {v0, v4, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->EDIT_CONTENTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    const-string v4, "COPY_CONTENTS"

    .line 30
    .line 31
    invoke-direct {v0, v4, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->COPY_CONTENTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 35
    .line 36
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    const-string v4, "EDIT_ANNOTS"

    .line 42
    .line 43
    invoke-direct {v0, v4, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->EDIT_ANNOTS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 47
    .line 48
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 49
    .line 50
    const-string v1, "FILL_IN_FORMS"

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->FILL_IN_FORMS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 58
    .line 59
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/16 v2, 0x200

    .line 63
    .line 64
    const-string v3, "COPY_CONTENTS_FOR_ACCESS"

    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->COPY_CONTENTS_FOR_ACCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const/16 v2, 0x400

    .line 75
    .line 76
    const-string v3, "ASSEMBLE_DOCUMENT"

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->ASSEMBLE_DOCUMENT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 82
    .line 83
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    const-string v3, "PRINT_HQ"

    .line 89
    .line 90
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->PRINT_HQ:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 94
    .line 95
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->$values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->$VALUES:[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->$ENTRIES:Lkotlin/enums/a;

    .line 106
    .line 107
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
    iput p3, p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->value:I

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
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->$VALUES:[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->value:I

    .line 2
    .line 3
    return p0
.end method
