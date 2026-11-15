.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;
.super Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0007\n\u0002\u0008\r\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J7\u0010\u000b\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0008j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u0001`\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u0019\u0010 \u001a\u00020\u000e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0015\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R$\u0010/\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.RL\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n2\u001a\u00100\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u00107\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010,\"\u0004\u00086\u0010.R(\u0010;\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010\u0018R$\u0010?\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00058G@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010,\"\u0004\u0008>\u0010.R$\u0010C\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010,\"\u0004\u0008B\u0010.R$\u0010J\u001a\u00020D2\u0006\u0010E\u001a\u00020D8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010L\u001a\u00020#2\u0006\u0010K\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010&R\u0011\u0010O\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010M\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextCallbackTarget;",
        "<init>",
        "()V",
        "",
        "startIndex",
        "endIndex",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
        "Lkotlin/collections/ArrayList;",
        "findSpan",
        "(II)Ljava/util/ArrayList;",
        "span",
        "Lkotlin/w;",
        "removeSpan",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)V",
        "appendSpan",
        "",
        "text",
        "position",
        "insertText",
        "(Ljava/lang/String;I)V",
        "insertTextAtCursor",
        "(Ljava/lang/String;)V",
        "length",
        "removeText",
        "(II)V",
        "replaceText",
        "(Ljava/lang/String;II)V",
        "removeAllText",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V",
        "doneParsingText",
        "",
        "isParsed",
        "setParsingState",
        "(Z)V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;",
        "mTextImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;",
        "number",
        "getParagraphNumber",
        "()I",
        "setParagraphNumber",
        "(I)V",
        "paragraphNumber",
        "list",
        "getSpan",
        "()Ljava/util/ArrayList;",
        "setSpan",
        "(Ljava/util/ArrayList;)V",
        "getCursorPosition",
        "setCursorPosition",
        "cursorPosition",
        "getHintText",
        "()Ljava/lang/String;",
        "setHintText",
        "hintText",
        "color",
        "getHintTextColor",
        "setHintTextColor",
        "hintTextColor",
        "style",
        "getHintTextStyle",
        "setHintTextStyle",
        "hintTextStyle",
        "",
        "size",
        "getHintTextSize",
        "()F",
        "setHintTextSize",
        "(F)V",
        "hintTextSize",
        "enable",
        "isHintTextEnabled",
        "()Z",
        "setHintTextEnabled",
        "isParsedText",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText$Companion;

.field public static final STYLE_BOLD:I = 0x1

.field public static final STYLE_ITALIC:I = 0x2

.field public static final STYLE_NONE:I = 0x0

.field public static final STYLE_UNDERLINE:I = 0x4


# instance fields
.field private final mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public appendSpan(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->appendSpan$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final doneParsingText()V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->doneParsingText$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findSpan(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->findSpan$SDK_notesRelease(II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v0, p1

    .line 39
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p2

    .line 44
    :cond_2
    return-object p1
.end method

.method public final getCursorPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getCursorPosition$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getHintText$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHintTextColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getHintTextColor$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHintTextSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getHintTextSize$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHintTextStyle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getHintTextStyle$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getParagraphNumber()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getParagraphNumber$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSpan()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->getSpan$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final insertText(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->insertText$SDK_notesRelease(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertTextAtCursor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->insertTextAtCursor$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isHintTextEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->isHintTextEnabled$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isParsedText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->isParsedText$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeAllText()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->removeAllText$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSpan(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->removeSpan$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final removeText(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->removeText$SDK_notesRelease(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final replaceText(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->replaceText$SDK_notesRelease(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCursorPosition(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setCursorPosition$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setHintText$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHintTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setHintTextColor$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHintTextEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setHintTextEnabled$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHintTextSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setHintTextSize$SDK_notesRelease(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHintTextStyle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setHintTextStyle$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParagraphNumber(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setParagraphNumber$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParsingState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setParsingState$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpan(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->mTextImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextImpl;->setSpan$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
