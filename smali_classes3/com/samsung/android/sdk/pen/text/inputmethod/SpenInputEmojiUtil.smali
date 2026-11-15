.class public final Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u0018\u0010\u000f\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0007J\u0018\u0010\u0011\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u0007J\u0010\u0010\u000f\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u0011\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\n\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015J\u000e\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0007J\u000e\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0007J\u0010\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0007H\u0007J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0007H\u0002J\u0018\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0007H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;",
        "",
        "<init>",
        "()V",
        "EMOJI_PATTERN",
        "Ljava/util/regex/Pattern;",
        "emojiStartCodePoint",
        "",
        "emojiEndCodePoint",
        "alphanumSupStartCodePoint",
        "alphanumSupEndCodePoint",
        "hasEmojiString",
        "",
        "chars",
        "",
        "startEmojiString",
        "start",
        "endEmojiString",
        "end",
        "getPattern",
        "unicodeToUTF16",
        "",
        "unicode",
        "removeBrokenEmojiChar",
        "string",
        "isEnclosedAlphanumSuppplement",
        "code",
        "isEmoji",
        "isHighSurrogate",
        "c",
        "isLowSurrogate",
        "getUnicode",
        "charcode",
        "charcode2",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static EMOJI_PATTERN:Ljava/util/regex/Pattern; = null

.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;

.field private static final alphanumSupEndCodePoint:I = 0x1f1ff

.field private static final alphanumSupStartCodePoint:I = 0x1f100

.field private static final emojiEndCodePoint:I = 0x1f6ff

.field private static final emojiStartCodePoint:I = 0x1f300


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->INSTANCE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getPattern()Ljava/util/regex/Pattern;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;->getEmoticonMap()[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;->getEmoticonMap()[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;->getEmoticonCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->INSTANCE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->unicodeToUTF16(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x7c

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v3, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method private final getUnicode(II)I
    .locals 1

    .line 1
    int-to-char v0, p1

    .line 2
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->isHighSurrogate(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    int-to-char v0, p2

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->isLowSurrogate(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    shl-int/lit8 p0, p1, 0xa

    .line 16
    .line 17
    add-int/2addr p0, p2

    .line 18
    const p1, -0x35fdc00

    .line 19
    .line 20
    .line 21
    add-int/2addr p0, p1

    .line 22
    int-to-char p0, p0

    .line 23
    return p0

    .line 24
    :cond_0
    return p1
.end method

.method public static final hasEmojiString(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0xfe0e

    .line 17
    .line 18
    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->getPattern()Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    :cond_3
    sget-object v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p0

    .line 51
    :catch_0
    :cond_4
    return v0
.end method

.method public static final isHighSurrogate(I)Z
    .locals 1

    .line 1
    const v0, 0xfc00

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xd800

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private final isLowSurrogate(I)Z
    .locals 0

    .line 1
    const p0, 0xfc00

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    const p1, 0xdc00

    .line 6
    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final endEmojiString(Ljava/lang/CharSequence;)I
    .locals 1

    const/4 p0, -0x1

    .line 6
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 7
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return p0
.end method

.method public final endEmojiString(Ljava/lang/CharSequence;I)I
    .locals 1

    const/4 p0, -0x1

    .line 1
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return p0
.end method

.method public final isEmoji(I)Z
    .locals 1

    .line 1
    const p0, 0x1f300

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    const p0, 0x1f700

    .line 8
    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final isEnclosedAlphanumSuppplement(I)Z
    .locals 1

    .line 1
    const p0, 0x1f100

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    const p0, 0x1f200

    .line 8
    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final removeBrokenEmojiChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo p0, "string"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr p0, v1

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo p1, "this as java.lang.String).substring(startIndex)"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    return-object p1
.end method

.method public final startEmojiString(Ljava/lang/CharSequence;)I
    .locals 1

    const/4 p0, -0x1

    .line 6
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 7
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return p0
.end method

.method public final startEmojiString(Ljava/lang/CharSequence;I)I
    .locals 1

    const/4 p0, -0x1

    .line 1
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return p0
.end method

.method public final unicodeToUTF16(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo p0, "unicode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, -0x2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v0, 0x1f0000

    .line 28
    .line 29
    and-int/2addr p1, v0

    .line 30
    shr-int/lit8 p1, p1, 0x10

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0x3ff

    .line 39
    .line 40
    const v1, 0xdc00

    .line 41
    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "0x"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const v2, 0xfc00

    .line 59
    .line 60
    .line 61
    and-int/2addr p0, v2

    .line 62
    shr-int/lit8 p0, p0, 0xa

    .line 63
    .line 64
    const v2, 0xd800

    .line 65
    .line 66
    .line 67
    or-int/2addr p0, v2

    .line 68
    shl-int/lit8 p1, p1, 0x6

    .line 69
    .line 70
    or-int/2addr p0, p1

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-char p0, p0

    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-char p1, p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-char p0, p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
