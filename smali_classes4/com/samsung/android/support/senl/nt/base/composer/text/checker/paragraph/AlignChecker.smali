.class public final Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;",
        "Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;",
        "selectionPStart",
        "",
        "selectionPEnd",
        "defaultAlign",
        "<init>",
        "(III)V",
        "before",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;",
        "getBefore",
        "()Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;",
        "setBefore",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;)V",
        "checkParagraph",
        "paragraph",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
        "getResult",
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


# instance fields
.field private before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

.field private final defaultAlign:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->defaultAlign:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)I
    .locals 3

    .line 1
    const-string v0, "paragraph"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getSelectionPStart()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;->getAlignment()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->defaultAlign:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;->getAlignment()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;->getAlignment()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v0, v2, :cond_4

    .line 59
    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->setEnable(Z)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 66
    .line 67
    return v1
.end method

.method public final getBefore()Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResult()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->defaultAlign:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getSelectionPEnd()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;->getAlignment()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public final setBefore(Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;->before:Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 2
    .line 3
    return-void
.end method
