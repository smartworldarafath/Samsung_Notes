.class public final Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J.\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J!\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0002\u0010\u0016JO\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010\u001fJ0\u0010 \u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020!2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "setHighlightText",
        "Landroid/text/SpannableString;",
        "content",
        "highlightText",
        "textPaint",
        "Landroid/text/TextPaint;",
        "highlightBgColor",
        "",
        "originText",
        "highlightTexts",
        "",
        "paint",
        "createSearchHighlightPattern",
        "",
        "Ljava/util/regex/Pattern;",
        "searchString",
        "(Ljava/lang/String;)[Ljava/util/regex/Pattern;",
        "startHighlightingFrom",
        "highlightMessage",
        "Landroid/text/SpannableStringBuilder;",
        "highlights",
        "smileyStart",
        "",
        "smileyEnd",
        "buf",
        "([Ljava/util/regex/Pattern;[I[ILandroid/text/SpannableStringBuilder;ILandroid/text/TextPaint;)Landroid/text/SpannableStringBuilder;",
        "highlightRegional",
        "",
        "m",
        "Ljava/util/regex/Matcher;",
        "isBufTextReplaced",
        "ntBase_release"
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;

.field private static final TAG:Ljava/lang/String; = "HighlightTextUtils"

.field private static startHighlightingFrom:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;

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

.method private final createSearchHighlightPattern(Ljava/lang/String;)[Ljava/util/regex/Pattern;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string v2, "\\s+"

    .line 14
    .line 15
    invoke-static {p0, v2, p1}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 62
    .line 63
    :goto_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/util/Collection;

    .line 66
    .line 67
    new-array v2, p0, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p1, v0

    .line 77
    :goto_2
    if-eqz p1, :cond_8

    .line 78
    .line 79
    array-length v0, p1

    .line 80
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 81
    .line 82
    array-length v2, p1

    .line 83
    move v3, p0

    .line 84
    move v4, v3

    .line 85
    :goto_3
    if-ge v3, v2, :cond_8

    .line 86
    .line 87
    aget-object v5, p1, v3

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v1, :cond_4

    .line 94
    .line 95
    move v6, p0

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v6, v1

    .line 98
    :goto_4
    const-string v7, "[$*()+|<>?{}\\[\\]\\{\\}\\^\\\\\\.]"

    .line 99
    .line 100
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    sub-int/2addr v9, v1

    .line 114
    :goto_5
    const/4 v10, -0x1

    .line 115
    if-ge v10, v9, :cond_7

    .line 116
    .line 117
    add-int/lit8 v10, v9, 0x1

    .line 118
    .line 119
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    const-string v10, "\\"

    .line 134
    .line 135
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    const-string v10, "[\\s]{0,}"

    .line 153
    .line 154
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_6
    add-int/lit8 v9, v9, -0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    add-int/lit8 v5, v4, 0x1

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v7, 0x2

    .line 167
    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    aput-object v6, v0, v4

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    move v4, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    return-object v0
.end method

.method private final highlightMessage([Ljava/util/regex/Pattern;[I[ILandroid/text/SpannableStringBuilder;ILandroid/text/TextPaint;)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object/from16 v2, p4

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_1
    array-length v7, p1

    .line 14
    const/4 v8, 0x0

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v9, v7, :cond_e

    .line 17
    .line 18
    aget-object v0, p1, v9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const-string v11, "HighlightTextUtils"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v3, v0

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    :goto_1
    move-object/from16 v2, p4

    .line 36
    .line 37
    :catch_1
    move/from16 v6, p5

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_2
    move-object v3, v10

    .line 42
    :goto_2
    sput v8, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->startHighlightingFrom:I

    .line 43
    .line 44
    :goto_3
    if-eqz v3, :cond_d

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_d

    .line 52
    .line 53
    array-length v0, p2

    .line 54
    move v2, v8

    .line 55
    move v4, v2

    .line 56
    :goto_4
    if-ge v2, v0, :cond_7

    .line 57
    .line 58
    aget v5, p2, v2

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    aget v5, p3, v2

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aget v6, p2, v2

    .line 72
    .line 73
    if-lt v5, v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    aget v6, p3, v2

    .line 80
    .line 81
    if-lt v5, v6, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aget v6, p2, v2

    .line 88
    .line 89
    if-le v5, v6, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    aget v6, p3, v2

    .line 96
    .line 97
    if-gt v5, v6, :cond_6

    .line 98
    .line 99
    :cond_5
    move v4, v1

    .line 100
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_5
    if-nez v4, :cond_c

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual/range {p4 .. p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v1, v0, :cond_8

    .line 114
    .line 115
    invoke-virtual/range {p4 .. p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "highligh end="

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move v1, v0

    .line 140
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    :try_start_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;

    .line 147
    .line 148
    invoke-virtual/range {p4 .. p4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v4, "toString(...)"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v4, "substring(...)"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v5, "group(...)"

    .line 177
    .line 178
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string/jumbo v5, "toCharArray(...)"

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 189
    .line 190
    .line 191
    move-object/from16 v5, p6

    .line 192
    .line 193
    :try_start_2
    invoke-virtual {v0, v5, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->semGetPrefixCharForSpan(Landroid/text/TextPaint;Ljava/lang/CharSequence;[C)[C

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    goto :goto_8

    .line 198
    :catch_2
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :catch_3
    move-object/from16 v5, p6

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :catch_4
    move-exception v0

    .line 205
    move-object/from16 v5, p6

    .line 206
    .line 207
    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v4, "highlightMessage: NoSuchMethodError] "

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    move-object/from16 v5, p6

    .line 233
    .line 234
    :goto_7
    move-object v0, v10

    .line 235
    :goto_8
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    array-length v0, v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 242
    add-int/2addr v1, v0

    .line 243
    :cond_a
    move v0, v1

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object v1, p0

    .line 246
    move-object/from16 v2, p4

    .line 247
    .line 248
    move/from16 v6, p5

    .line 249
    .line 250
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->highlightRegional(Landroid/text/SpannableStringBuilder;Ljava/util/regex/Matcher;ZLandroid/text/TextPaint;I)Z

    .line 251
    .line 252
    .line 253
    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    .line 254
    if-nez v4, :cond_b

    .line 255
    .line 256
    :try_start_5
    sget v1, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->startHighlightingFrom:I

    .line 257
    .line 258
    if-gtz v1, :cond_b

    .line 259
    .line 260
    new-instance v1, Landroid/text/style/ForegroundColorSpan;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 261
    .line 262
    move/from16 v6, p5

    .line 263
    .line 264
    :try_start_6
    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v2, v1, v4, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 272
    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_b
    :goto_9
    move/from16 v6, p5

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_c
    move-object/from16 v2, p4

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_d
    move-object/from16 v2, p4

    .line 284
    .line 285
    move/from16 v6, p5

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :catch_5
    :goto_a
    const-string v0, "IllegalArgumentException"

    .line 289
    .line 290
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_e
    move-object/from16 v2, p4

    .line 298
    .line 299
    :goto_c
    return-object v2
.end method

.method private final highlightRegional(Landroid/text/SpannableStringBuilder;Ljava/util/regex/Matcher;ZLandroid/text/TextPaint;I)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    sget v2, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->startHighlightingFrom:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const-string/jumbo v3, "toCharArray(...)"

    .line 13
    .line 14
    .line 15
    const-string v4, "group(...)"

    .line 16
    .line 17
    const-string/jumbo v5, "toString(...)"

    .line 18
    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :try_start_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4, v6, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->semGetPrefixCharForSpan(Landroid/text/TextPaint;Ljava/lang/CharSequence;[C)[C

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget v5, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->startHighlightingFrom:I

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "substring(...)"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p4, v5, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->semGetPrefixCharForSpan(Landroid/text/TextPaint;Ljava/lang/CharSequence;[C)[C

    .line 88
    .line 89
    .line 90
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p4, "highlightRegional: NoSuchMethodError] "

    .line 97
    .line 98
    const-string v2, "HighlightTextUtils"

    .line 99
    .line 100
    invoke-static {p4, p2, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p2, v0

    .line 104
    :goto_1
    if-nez p2, :cond_2

    .line 105
    .line 106
    return v1

    .line 107
    :cond_2
    new-instance p4, Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p4, p2}, Ljava/lang/String;-><init>([C)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->createSearchHighlightPattern(Ljava/lang/String;)[Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/4 p2, 0x1

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    array-length p4, p0

    .line 120
    move v2, v1

    .line 121
    :goto_2
    if-ge v2, p4, :cond_7

    .line 122
    .line 123
    aget-object v3, p0, v2

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v3, v0

    .line 137
    :cond_4
    :goto_3
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sget v5, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->startHighlightingFrom:I

    .line 150
    .line 151
    if-lt v4, v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz p3, :cond_5

    .line 162
    .line 163
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 164
    .line 165
    invoke-direct {v5, p5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    int-to-double v6, v6

    .line 173
    int-to-double v8, v3

    .line 174
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    double-to-int v6, v6

    .line 179
    invoke-virtual {p1, v5, v4, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 184
    .line 185
    invoke-direct {v5, p5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v5, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 189
    .line 190
    .line 191
    :goto_4
    sput v3, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->startHighlightingFrom:I

    .line 192
    .line 193
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    return p2
.end method

.method public static final setHighlightText(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/SpannableString;
    .locals 8

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textPaint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    new-array v3, v0, [I

    .line 3
    new-array v4, v0, [I

    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;

    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->createSearchHighlightPattern(Ljava/lang/String;)[Ljava/util/regex/Pattern;

    move-result-object v2

    .line 5
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v7, p2

    move v6, p3

    .line 7
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->highlightMessage([Ljava/util/regex/Pattern;[I[ILandroid/text/SpannableStringBuilder;ILandroid/text/TextPaint;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    const-string/jumbo p1, "valueOf(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final setHighlightText(Landroid/text/SpannableString;Ljava/util/List;Landroid/text/TextPaint;I)Landroid/text/SpannableString;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableString;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/text/TextPaint;",
            "I)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    const-string v0, "originText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightTexts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 10
    new-array v3, v0, [I

    .line 11
    new-array v4, v0, [I

    .line 12
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_0

    .line 16
    :cond_2
    new-array v1, v2, [Ljava/util/regex/Pattern;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v0

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 18
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;

    invoke-direct {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->createSearchHighlightPattern(Ljava/lang/String;)[Ljava/util/regex/Pattern;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 19
    array-length v7, v6

    move v8, v0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    if-gt v2, v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v5, 0x1

    .line 20
    aput-object v9, v1, v5

    move v5, v10

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 21
    :cond_5
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 22
    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v2, v1

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;

    move-object v7, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->highlightMessage([Ljava/util/regex/Pattern;[I[ILandroid/text/SpannableStringBuilder;ILandroid/text/TextPaint;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    const-string/jumbo p1, "valueOf(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
