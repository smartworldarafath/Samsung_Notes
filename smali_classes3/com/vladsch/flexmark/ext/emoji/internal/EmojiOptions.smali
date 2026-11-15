.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final attrAlign:Ljava/lang/String;

.field public final attrImageClass:Ljava/lang/String;

.field public final attrImageSize:Ljava/lang/String;

.field public final rootImagePath:Ljava/lang/String;

.field public final useImageType:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

.field public final useShortcutType:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

.field public final useUnicodeFileNames:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->USE_SHORTCUT_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->useShortcutType:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 13
    .line 14
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ATTR_ALIGN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrAlign:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ATTR_IMAGE_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageSize:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ROOT_IMAGE_PATH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->rootImagePath:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->USE_IMAGE_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->useImageType:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 53
    .line 54
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ATTR_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageClass:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->USE_UNICODE_FILE_NAMES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->useUnicodeFileNames:Z

    .line 77
    .line 78
    return-void
.end method
