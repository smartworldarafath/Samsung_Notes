.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextSearchData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\t\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;",
        "",
        "<init>",
        "()V",
        "type",
        "",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "contentIndex",
        "getContentIndex",
        "setContentIndex",
        "subIndex",
        "getSubIndex",
        "setSubIndex",
        "beginPos",
        "getBeginPos",
        "setBeginPos",
        "endPos",
        "getEndPos",
        "setEndPos",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData$Companion;

.field public static final SEARCH_TYPE_HANDWRITING_TEXTBOX:I = 0x2

.field public static final SEARCH_TYPE_NONE:I = 0x0

.field public static final SEARCH_TYPE_TEXT:I = 0x1

.field public static final SEARCH_TYPE_VOICE_TITLE:I = 0x3

.field public static final SEARCH_TYPE_WEB_TITLE:I = 0x4


# instance fields
.field private beginPos:I

.field private contentIndex:I

.field private endPos:I

.field private subIndex:I

.field private text:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->contentIndex:I

    .line 6
    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->subIndex:I

    .line 8
    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->beginPos:I

    .line 10
    .line 11
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->endPos:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getBeginPos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->beginPos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContentIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->contentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndPos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->endPos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSubIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->subIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final setBeginPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->beginPos:I

    .line 2
    .line 3
    return-void
.end method

.method public final setContentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->contentIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->endPos:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSubIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->subIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;->type:I

    .line 2
    .line 3
    return-void
.end method
