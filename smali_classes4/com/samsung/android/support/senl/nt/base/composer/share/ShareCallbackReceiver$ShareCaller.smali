.class public final enum Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShareCaller"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

.field public static final enum ComposerContextMenu:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

.field public static final enum ComposerToolbar:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

.field public static final enum MemoList:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

.field public static final enum None:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

.field public static final enum PopupNote:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

.field public static final enum StickyMemo:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;


# instance fields
.field private final mTag:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->None:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->PopupNote:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerToolbar:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerContextMenu:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->MemoList:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->StickyMemo:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->None:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 14
    .line 15
    const-string v1, "PopupNote"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->PopupNote:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 24
    .line 25
    const-string v1, "ComposerToolbar"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerToolbar:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 34
    .line 35
    const-string v1, "ComposerContextMenu"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerContextMenu:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 42
    .line 43
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 44
    .line 45
    const-string v1, "MemoList"

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->MemoList:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 54
    .line 55
    const-string v1, "StickyMemo"

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->StickyMemo:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->$values()[Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->$VALUES:[Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "tag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->mTag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->$VALUES:[Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
