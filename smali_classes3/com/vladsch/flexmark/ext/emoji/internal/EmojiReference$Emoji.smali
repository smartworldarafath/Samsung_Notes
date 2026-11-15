.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Emoji"
.end annotation


# instance fields
.field public aliasShortcuts:[Ljava/lang/String;

.field public browserTypes:[Ljava/lang/String;

.field public final category:Ljava/lang/String;

.field public final emojiCheatSheetFile:Ljava/lang/String;

.field public final githubFile:Ljava/lang/String;

.field public final shortcut:Ljava/lang/String;

.field public subcategory:Ljava/lang/String;

.field public final unicodeChars:Ljava/lang/String;

.field public final unicodeCldr:Ljava/lang/String;

.field public final unicodeSampleFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->shortcut:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->aliasShortcuts:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->category:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->subcategory:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->emojiCheatSheetFile:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->githubFile:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeChars:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeSampleFile:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->unicodeCldr:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->browserTypes:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
