.class public final enum Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

.field public static final enum IMAGE_ONLY:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

.field public static final enum UNICODE_FALLBACK_TO_IMAGE:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

.field public static final enum UNICODE_ONLY:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;


# instance fields
.field public final isImage:Z

.field public final isUnicode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 2
    .line 3
    const-string v1, "IMAGE_ONLY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->IMAGE_ONLY:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 11
    .line 12
    new-instance v1, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 13
    .line 14
    const-string v4, "UNICODE_FALLBACK_TO_IMAGE"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3, v3}, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;-><init>(Ljava/lang/String;IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->UNICODE_FALLBACK_TO_IMAGE:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 20
    .line 21
    new-instance v4, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 22
    .line 23
    const-string v5, "UNICODE_ONLY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v3, v2}, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;-><init>(Ljava/lang/String;IZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->UNICODE_ONLY:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 30
    .line 31
    filled-new-array {v0, v1, v4}, [Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->$VALUES:[Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->isUnicode:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->isImage:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->$VALUES:[Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 8
    .line 9
    return-object v0
.end method
