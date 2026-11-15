.class public final enum Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

.field static final synthetic $assertionsDisabled:Z

.field public static final enum ANY_EMOJI_CHEAT_SHEET_PREFERRED:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

.field public static final enum ANY_GITHUB_PREFERRED:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

.field public static final enum EMOJI_CHEAT_SHEET:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

.field public static final enum GITHUB:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;


# instance fields
.field public final isEmojiCheatSheet:Z

.field public final isGitHub:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 2
    .line 3
    const-string v1, "EMOJI_CHEAT_SHEET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->EMOJI_CHEAT_SHEET:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 11
    .line 12
    new-instance v1, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 13
    .line 14
    const-string v4, "GITHUB"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2, v3}, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;-><init>(Ljava/lang/String;IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->GITHUB:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 22
    .line 23
    const-string v4, "ANY_EMOJI_CHEAT_SHEET_PREFERRED"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;-><init>(Ljava/lang/String;IZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->ANY_EMOJI_CHEAT_SHEET_PREFERRED:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 30
    .line 31
    new-instance v4, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 32
    .line 33
    const-string v5, "ANY_GITHUB_PREFERRED"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6, v3, v3}, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;-><init>(Ljava/lang/String;IZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->ANY_GITHUB_PREFERRED:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v4}, [Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->$VALUES:[Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 46
    .line 47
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
    iput-boolean p3, p0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->isEmojiCheatSheet:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->isGitHub:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->$VALUES:[Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPreferred(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType$1;->$SwitchMap$com$vladsch$flexmark$ext$emoji$EmojiShortcutType:[I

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
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-eqz p2, :cond_3

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    return-object p2

    .line 30
    :cond_3
    return-object p1
.end method
