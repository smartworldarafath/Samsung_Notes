.class public Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CPLog$TextUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->TAG:Ljava/lang/String;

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

.method private static createLineFeed(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textBox"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-le v0, p0, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    move v0, p0

    .line 20
    move p0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v0

    .line 23
    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "getCursor# position is -1"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move p0, v0

    .line 34
    :cond_2
    filled-new-array {v0, p0}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static getCursorToDocIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textBox"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget v3, v0, v3

    .line 10
    .line 11
    if-le v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    aget v2, v0, v1

    .line 24
    .line 25
    sub-int/2addr p0, v1

    .line 26
    if-le v2, p0, :cond_0

    .line 27
    .line 28
    aput p0, v0, v1

    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method private static getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "object",
            "cursor"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v3, p1, v0

    .line 14
    .line 15
    aget v4, p1, v1

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v3, p1, v0

    .line 26
    .line 27
    aget v4, p1, v1

    .line 28
    .line 29
    const/16 v5, 0xd

    .line 30
    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    if-ne v3, v4, :cond_3

    .line 34
    .line 35
    move p1, v0

    .line 36
    :goto_0
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v6, :cond_0

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 52
    .line 53
    move v0, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    if-le v3, v4, :cond_4

    .line 56
    .line 57
    aput v4, p1, v0

    .line 58
    .line 59
    aput v3, p1, v1

    .line 60
    .line 61
    :cond_4
    move v3, v0

    .line 62
    move v4, v3

    .line 63
    move v7, v1

    .line 64
    :goto_1
    if-ge v3, v2, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    aget v9, p1, v1

    .line 71
    .line 72
    if-ge v3, v9, :cond_7

    .line 73
    .line 74
    if-eq v8, v6, :cond_5

    .line 75
    .line 76
    if-ne v8, v5, :cond_7

    .line 77
    .line 78
    :cond_5
    aget v8, p1, v0

    .line 79
    .line 80
    if-ge v3, v8, :cond_6

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    move v0, v4

    .line 90
    move v1, v7

    .line 91
    :cond_9
    :goto_2
    filled-new-array {v0, v1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textBox",
            "cursor"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static insertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textBox",
            "count"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->createLineFeed(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static removeUnsupportedParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objectShape"
        }
    .end annotation

    .line 1
    const/16 v0, 0x700

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static subString(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "beginIndex",
            "endIndex",
            "emptyAtFail"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isUserMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v2, "subString# : "

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    move-object p0, v1

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
