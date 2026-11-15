.class public final Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$Companion;,
        Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0017\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0019JE\u0010!\u001a\u00020 2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\u001a\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\r\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u0015\u00a2\u0006\u0004\u0008$\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;",
        "",
        "<init>",
        "()V",
        "Ljava/util/regex/Pattern;",
        "searchPattern",
        "",
        "searchText",
        "originText",
        "",
        "measureWidths",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;",
        "Lkotlin/collections/ArrayList;",
        "out",
        "Lkotlin/w;",
        "searchTextWithPattern",
        "(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)V",
        "searchString",
        "createSearchHightlightPattern",
        "(Ljava/lang/String;)Ljava/util/regex/Pattern;",
        "",
        "charcode",
        "",
        "isSurrogate",
        "(C)Z",
        "isIndianChar",
        "isThaiChar",
        "isKhmerChar",
        "isMyanmarChar",
        "isLaoChar",
        "isHalant",
        "",
        "search",
        "(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I",
        "c",
        "isCombinedCode",
        "Companion",
        "SearchInfo",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTextSearch"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->Companion:Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$Companion;

    .line 8
    .line 9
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

.method private final createSearchHightlightPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-gt v2, p0, :cond_6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, p0

    .line 25
    :goto_1
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->h(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gtz v4, :cond_2

    .line 36
    .line 37
    move v4, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v1

    .line 40
    :goto_2
    if-nez v3, :cond_4

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    if-nez v4, :cond_5

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    :goto_3
    add-int/2addr p0, v0

    .line 56
    invoke-interface {p1, v2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lkotlin/text/Regex;

    .line 65
    .line 66
    const-string v2, " "

    .line 67
    .line 68
    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    invoke-virtual {p1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v0, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    move v1, v0

    .line 85
    :goto_4
    const-string p1, "[$*()+|<>?{}\\[\\]\\{\\}\\^\\\\\\.]"

    .line 86
    .line 87
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v3, v0

    .line 101
    :goto_5
    const/4 v0, -0x1

    .line 102
    if-ge v0, v3, :cond_a

    .line 103
    .line 104
    add-int/lit8 v0, v3, 0x1

    .line 105
    .line 106
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    const-string v0, "\\"

    .line 121
    .line 122
    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_8
    if-eqz v1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    const-string v0, "[\\s]{0,}"

    .line 140
    .line 141
    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/4 p1, 0x2

    .line 152
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method private final isHalant(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x94d

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x9cd

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0xa4d

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0xacd

    .line 14
    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0xbcd

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xc4d

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0xccd

    .line 26
    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    const/16 p0, 0xd4d

    .line 30
    .line 31
    if-eq p1, p0, :cond_1

    .line 32
    .line 33
    const/16 p0, 0xddf

    .line 34
    .line 35
    if-eq p1, p0, :cond_1

    .line 36
    .line 37
    const/16 p0, 0xb4d

    .line 38
    .line 39
    if-ne p1, p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private final isIndianChar(C)Z
    .locals 1

    .line 1
    const/16 p0, 0x900

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/16 p0, 0xdff

    .line 7
    .line 8
    if-ge p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method private final isKhmerChar(C)Z
    .locals 1

    .line 1
    const/16 p0, 0x1780

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x17fa

    .line 7
    .line 8
    if-ge p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method private final isLaoChar(C)Z
    .locals 0

    .line 1
    const/16 p0, 0xe81

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xede

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p0, 0xe001

    .line 11
    .line 12
    .line 13
    if-gt p0, p1, :cond_1

    .line 14
    .line 15
    const p0, 0xe019

    .line 16
    .line 17
    .line 18
    if-ge p1, p0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private final isMyanmarChar(C)Z
    .locals 1

    .line 1
    const/16 p0, 0x1000

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x1098

    .line 7
    .line 8
    if-ge p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method private final isSurrogate(C)Z
    .locals 0

    .line 1
    const p0, 0xfc00

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    const p1, 0xd800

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

.method private final isThaiChar(C)Z
    .locals 1

    .line 1
    const/16 p0, 0xe01

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/16 p0, 0xe5b

    .line 7
    .line 8
    if-ge p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method private final searchTextWithPattern(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "this as java.lang.String).toCharArray()"

    .line 2
    .line 3
    .line 4
    const-string v1, "SpenTextSearch"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "searchTextWithPattern is null"

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    sub-int/2addr v2, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-gt v5, v2, :cond_6

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    move v7, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v7, v2

    .line 30
    :goto_1
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->h(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-gtz v7, :cond_2

    .line 41
    .line 42
    move v7, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v7, v4

    .line 45
    :goto_2
    if-nez v6, :cond_4

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move v6, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    if-nez v7, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 61
    invoke-interface {p2, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v2, Lkotlin/text/Regex;

    .line 70
    .line 71
    const-string v5, " "

    .line 72
    .line 73
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    invoke-virtual {v2, p2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    array-length v5, v2

    .line 97
    array-length v6, p2

    .line 98
    move v7, v4

    .line 99
    :goto_4
    if-ge v7, v6, :cond_8

    .line 100
    .line 101
    aget-char v8, p2, v7

    .line 102
    .line 103
    invoke-virtual {p0, v8}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isCombinedCode(C)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    move v3, v4

    .line 114
    move v7, v3

    .line 115
    :goto_5
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_6
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_15

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    new-instance p2, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {p2, p3, v6}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string p3, "group(...)"

    .line 149
    .line 150
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    array-length p3, p2

    .line 161
    if-lt v7, p3, :cond_a

    .line 162
    .line 163
    const-string p2, "highlightMessage:: combine index greater than length."

    .line 164
    .line 165
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    move p3, v7

    .line 170
    :goto_7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ge p3, v6, :cond_c

    .line 175
    .line 176
    array-length v6, p2

    .line 177
    if-ge p3, v6, :cond_c

    .line 178
    .line 179
    aget-char v6, p2, p3

    .line 180
    .line 181
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isCombinedCode(C)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    :goto_8
    array-length v6, p2

    .line 192
    if-lt p3, v6, :cond_d

    .line 193
    .line 194
    const-string p2, "highlightMessage:: current combine index is greater than length."

    .line 195
    .line 196
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-lt p3, v6, :cond_e

    .line 205
    .line 206
    const-string p2, "highlightMessage:: it is not combined."

    .line 207
    .line 208
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_e
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    aget-char p2, p2, p3

    .line 217
    .line 218
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isIndianChar(C)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    const/4 p3, 0x0

    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    :goto_9
    if-le v6, v4, :cond_f

    .line 226
    .line 227
    add-int/lit8 p2, v6, -0x1

    .line 228
    .line 229
    aget-char p2, v2, p2

    .line 230
    .line 231
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isHalant(C)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_f

    .line 236
    .line 237
    add-int/lit8 v6, v6, -0x2

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    if-ge v6, v4, :cond_11

    .line 241
    .line 242
    const-string p2, "highlightMessage:: pre pos halant is smaller than min."

    .line 243
    .line 244
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    goto :goto_b

    .line 252
    :cond_10
    :goto_a
    if-le v6, v4, :cond_11

    .line 253
    .line 254
    aget p2, p4, v6

    .line 255
    .line 256
    cmpg-float p2, p2, p3

    .line 257
    .line 258
    if-nez p2, :cond_11

    .line 259
    .line 260
    add-int/lit8 v6, v6, -0x1

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_11
    :goto_b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    :goto_c
    if-ge p2, v5, :cond_14

    .line 268
    .line 269
    aget v4, p4, p2

    .line 270
    .line 271
    cmpg-float v4, v4, p3

    .line 272
    .line 273
    if-nez v4, :cond_12

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_12
    add-int/lit8 v4, p2, -0x1

    .line 277
    .line 278
    aget-char v4, v2, v4

    .line 279
    .line 280
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isHalant(C)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_13

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_13
    :goto_d
    add-int/lit8 p2, p2, 0x1

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_14
    :goto_e
    add-int/lit8 p3, p2, -0x1

    .line 291
    .line 292
    new-instance v4, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;

    .line 293
    .line 294
    invoke-direct {v4, v6, p2}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    move v4, p3

    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_15
    return-void

    .line 304
    :catch_0
    const-string p0, "IllegalArgumentException"

    .line 305
    .line 306
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final isCombinedCode(C)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isSurrogate(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isIndianChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isThaiChar(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isKhmerChar(C)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isMyanmarChar(C)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->isLaoChar(C)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final search(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "measureWidths"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "SpenTextSearch"

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, "search -"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " #search text is empty"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->createSearchHightlightPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v2, p0

    .line 50
    move-object v5, p1

    .line 51
    move-object v4, p2

    .line 52
    move-object v6, p3

    .line 53
    move-object v7, p4

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->searchTextWithPattern(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p2, "search - count:"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    :goto_0
    const-string p0, "search is null"

    .line 84
    .line 85
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return v0
.end method
