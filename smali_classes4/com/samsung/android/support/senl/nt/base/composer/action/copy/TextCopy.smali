.class public final Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Companion;,
        Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;,
        Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 (2\u00020\u0001:\u0003()*B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR$\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001d\"\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;",
        "",
        "",
        "tag",
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;",
        "contract",
        "<init>",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;)V",
        "",
        "charSequence",
        "checkLength",
        "(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "textBox",
        "",
        "startPos",
        "endPos",
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;",
        "copyText",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;",
        "Lkotlin/w;",
        "backupToNote",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;",
        "getContract",
        "()Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;",
        "backupFileName",
        "backupPath",
        "getBackupPath",
        "setBackupPath",
        "(Ljava/lang/String;)V",
        "copiedTextObject",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "Companion",
        "Contract",
        "IObjectSpanConverter",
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
.field public static final CLIP_DATA_MAXIMUM_STRING_LENGTH:I = 0x9c40

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Companion;


# instance fields
.field private backupFileName:Ljava/lang/String;

.field private backupPath:Ljava/lang/String;

.field private final contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;

.field private copiedTextObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "contract"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;

    .line 18
    .line 19
    return-void
.end method

.method private final checkLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    const-string v0, "UTF_8"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "getBytes(...)"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v3, v1

    .line 22
    const v4, 0x9c40

    .line 23
    .line 24
    .line 25
    if-le v3, v4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v4, v1}, Lkotlin/collections/n;->a0(II[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p1

    .line 52
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->tag:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "copyText# get the byte size : "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method


# virtual methods
.method public final backupToNote(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "note"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "textBox"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->trimCache(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getDateString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getDateString(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "clipdata_bodytext"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupFileName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->makeClipboardSDocxPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupPath:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sub-int/2addr p5, v0

    .line 47
    invoke-virtual {p1, p3, p4, p5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copiedTextObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copiedTextObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final copyText(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "note"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "textBox"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->tag:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, ", start : "

    .line 32
    .line 33
    const-string v3, ", end : "

    .line 34
    .line 35
    const-string v4, "copyText# "

    .line 36
    .line 37
    invoke-static {v4, v2, v3, v0, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-lt p5, p4, :cond_3

    .line 52
    .line 53
    if-gt p4, v0, :cond_3

    .line 54
    .line 55
    if-gt p5, v0, :cond_3

    .line 56
    .line 57
    if-ltz p4, :cond_3

    .line 58
    .line 59
    if-ne p4, p5, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupToNote(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupFileName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1, p3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;->makeObjectSpanConverter(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copiedTextObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 79
    .line 80
    invoke-direct {p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 88
    .line 89
    invoke-direct {p3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->checkLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;->getMimeType()[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;->getThumbnailUri()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;->getThumbnailUri()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupPath:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getClipDataBackupPath(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p2, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {p3, p4, p5, p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;-><init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p3

    .line 162
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->tag:Ljava/lang/String;

    .line 163
    .line 164
    const-string p1, "copyText: IndexOutOfBounds"

    .line 165
    .line 166
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return-object p0
.end method

.method public final getBackupPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContract()Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBackupPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->backupPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
