.class public final enum Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;",
        "",
        "",
        "mode",
        "editMode",
        "<init>",
        "(Ljava/lang/String;III)V",
        "Lcom/samsung/android/sdk/composer/SpenTextWritingView;",
        "spenView",
        "Lkotlin/w;",
        "setMode",
        "(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V",
        "I",
        "getMode",
        "()I",
        "getEditMode",
        "MODE_TEXT",
        "MODE_HW",
        "MODE_READONLY",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

.field public static final enum MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

.field public static final enum MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

.field public static final enum MODE_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;


# instance fields
.field private final editMode:I

.field private final mode:I


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    const-string v1, "MODE_TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 13
    .line 14
    const-string v1, "MODE_HW"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;-><init>(Ljava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 21
    .line 22
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string v5, "MODE_READONLY"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->$values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->$ENTRIES:Lkotlin/enums/a;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->mode:I

    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->editMode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;-><init>(Ljava/lang/String;III)V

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEditMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->editMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->mode:I

    .line 2
    .line 3
    return p0
.end method

.method public final setMode(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->mode:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMode(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->mode:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->editMode:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->setEditMode(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
