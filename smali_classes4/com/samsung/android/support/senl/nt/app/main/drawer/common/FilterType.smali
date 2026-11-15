.class public final enum Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;",
        "",
        "key",
        "",
        "uuid",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getKey",
        "()I",
        "getUuid",
        "()Ljava/lang/String;",
        "Favorite",
        "LockedNotes",
        "ntApp_release"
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

.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

.field public static final enum Favorite:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

.field public static final enum LockedNotes:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;


# instance fields
.field private final key:I

.field private final uuid:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->Favorite:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->LockedNotes:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 2
    .line 3
    const-string v1, "favorite:///"

    .line 4
    .line 5
    const-string v2, "Favorite"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->Favorite:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string v2, "lock:///"

    .line 18
    .line 19
    const-string v3, "LockedNotes"

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->LockedNotes:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->$values()[Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->$VALUES:[Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->$ENTRIES:Lkotlin/enums/a;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->key:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->uuid:Ljava/lang/String;

    .line 7
    .line 8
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->$VALUES:[Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->key:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
