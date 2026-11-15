.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final emojiShortcuts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            ">;"
        }
    .end annotation
.end field

.field private static final emojiURIs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            ">;"
        }
    .end annotation
.end field

.field private static final emojiUnicodeChars:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final gitHubUrlPrefix:Ljava/lang/String; = "https://github.githubassets.com/images/icons/emoji/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiShortcuts:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiUnicodeChars:Ljava/util/HashMap;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extractFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, ".png"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static getEmojiFromShortcut(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->updateEmojiShortcuts()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiShortcuts:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 11
    .line 12
    return-object p0
.end method

.method public static getEmojiFromURI(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->updateEmojiURIs()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 15
    .line 16
    return-object p0
.end method

.method public static getEmojiShortcuts()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->updateEmojiShortcuts()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiShortcuts:Ljava/util/HashMap;

    .line 5
    .line 6
    return-object v0
.end method

.method public static getEmojiURIs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->updateEmojiShortcuts()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 5
    .line 6
    return-object v0
.end method

.method public static declared-synchronized getUnicodeChars(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;)Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeChars:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiUnicodeChars:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeChars:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "U+"

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    array-length v4, v1

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    if-ge v5, v4, :cond_1

    .line 47
    .line 48
    aget-object v6, v1, v5

    .line 49
    .line 50
    invoke-static {v6, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiUnicodeChars:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit v0

    .line 72
    return-object v1

    .line 73
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_3
    :goto_2
    monitor-exit v0

    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method private static declared-synchronized updateEmojiShortcuts()V
    .locals 5

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiShortcuts:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->getEmojiList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->shortcut:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiShortcuts:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method private static declared-synchronized updateEmojiURIs()V
    .locals 5

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->getEmojiList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->emojiCheatSheetFile:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    iget-object v3, v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->githubFile:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeSampleFile:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    sget-object v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->emojiURIs:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v1
.end method
