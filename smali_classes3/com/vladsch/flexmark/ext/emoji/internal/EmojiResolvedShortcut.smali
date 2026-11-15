.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final alt:Ljava/lang/String;

.field public final emoji:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

.field public final emojiText:Ljava/lang/String;

.field public final isUnicode:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->emoji:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->emojiText:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->isUnicode:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->alt:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static getEmojiText(Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/emoji/Emoji;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->getEmojiText(Ljava/lang/String;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static getEmojiText(Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;Z)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/emoji/Emoji;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->getEmojiText(Ljava/lang/String;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;Z)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static getEmojiText(Ljava/lang/String;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->getEmojiText(Ljava/lang/String;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;Z)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static getEmojiText(Ljava/lang/String;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;Z)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;
    .locals 4

    .line 4
    invoke-static {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->getEmojiFromShortcut(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    .line 5
    iget-boolean v2, p2, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->isUnicode:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeChars:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 6
    invoke-static {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->getUnicodeChars(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 7
    :goto_0
    iget-boolean p2, p2, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->isImage:Z

    if-eqz p2, :cond_4

    .line 8
    iget-boolean p2, p1, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->isGitHub:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->githubFile:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 9
    const-string v3, "https://github.githubassets.com/images/icons/emoji/"

    .line 10
    invoke-static {v3, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    .line 11
    :goto_1
    iget-boolean v3, p1, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->isEmojiCheatSheet:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->emojiCheatSheetFile:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz p4, :cond_2

    .line 12
    iget-object p4, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeSampleFile:Ljava/lang/String;

    if-eqz p4, :cond_2

    .line 13
    invoke-static {p3, p4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {p3, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v0

    .line 15
    :goto_2
    invoke-virtual {p1, p3, p2}, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->getPreferred(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    const/4 v1, 0x1

    move-object v0, v2

    goto :goto_4

    :cond_6
    move-object v0, p1

    .line 16
    :goto_4
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->category:Ljava/lang/String;

    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->shortcut:Ljava/lang/String;

    const-string p3, "emoji "

    const-string p4, ":"

    .line 17
    invoke-static {p3, p1, p4, p2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v0

    .line 18
    :goto_5
    new-instance p2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;

    invoke-direct {p2, p0, v0, v1, p1}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;-><init>(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p2
.end method
