.class public final enum Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getWireId$routine_plugin_sdk_4_0_24_release",
        "()Ljava/lang/String;",
        "wireId",
        "NOTE",
        "TASK",
        "EVENT",
        "ALARM",
        "IMAGE",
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
.field public static final enum ALARM:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

.field public static final enum EVENT:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

.field public static final enum IMAGE:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

.field public static final enum NOTE:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

.field public static final enum TASK:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

.field public static final synthetic b:[Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

.field public static final synthetic c:Lkotlin/enums/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "note"

    .line 5
    .line 6
    const-string v3, "NOTE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->NOTE:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "task"

    .line 17
    .line 18
    .line 19
    const-string v4, "TASK"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->TASK:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, "event"

    .line 30
    .line 31
    const-string v5, "EVENT"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->EVENT:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 37
    .line 38
    new-instance v3, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const-string v5, "alarm"

    .line 42
    .line 43
    const-string v6, "ALARM"

    .line 44
    .line 45
    invoke-direct {v3, v6, v4, v5}, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->ALARM:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 49
    .line 50
    new-instance v4, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const-string v6, "image"

    .line 54
    .line 55
    const-string v7, "IMAGE"

    .line 56
    .line 57
    invoke-direct {v4, v7, v5, v6}, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->IMAGE:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 61
    .line 62
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->b:[Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->c:Lkotlin/enums/a;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->a:Ljava/lang/String;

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
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->c:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->b:[Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getWireId$routine_plugin_sdk_4_0_24_release()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
