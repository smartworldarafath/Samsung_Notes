.class public final Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0005*\u00020\u0004H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0006*\u00020\u0007H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0007*\u00020\u0006H\u0000\u001a,\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\n*\u0012\u0012\u0004\u0012\u00020\u00070\tj\u0008\u0012\u0004\u0012\u00020\u0007`\nH\u0000\u001a4\u0010\u000b\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00060\tj\n\u0012\u0006\u0012\u0004\u0018\u00010\u0006`\n*\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00070\tj\n\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\nH\u0000\u001a4\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\n*\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\nH\u0000\u001a4\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\n*\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\nH\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u000e*\u00020\u000fH\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "toInteropData",
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;",
        "toPublicWrapper",
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfText;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "toInteropDataList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "toInteropDataListAllowingNull",
        "toPublicParagraphList",
        "toPublicBookmarkList",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "SDK_notesRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lcom/samsung/android/sdk/pdf/SpenPdfText;

    .line 15
    invoke-static {v2}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfText;)Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;

    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;->setListPdfText(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfText;)Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->setText(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getStyle()Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;)Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->setStyle(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;)V

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getMatrix()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->setMatrix([F)V

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getVisibility()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->setVisibility(Z)V

    return-object v0
.end method

.method public static final toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;)Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->getFontSize()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->setFontSize(D)V

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->isBold()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->setBold(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->isItalic()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->setItalic(Z)V

    return-object v0
.end method

.method public static final toInteropDataList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public static final toInteropDataListAllowingNull(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toInteropData(Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static final toPublicBookmarkList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final toPublicParagraphList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;->getTocId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;->getDepth()I

    move-result v4

    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;->getPageIndex()I

    move-result v5

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;->getChildren()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicBookmarkList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v6, p0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;)V

    return-object v1
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;->getListPdfText()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;

    .line 15
    invoke-static {v2}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfText;

    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->setListPdfText(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfText;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfText;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setText(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->getStyle()Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setStyle(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;)V

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->getMatrix()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setMatrix([F)V

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextInteropData;->getVisibility()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setVisibility(Z)V

    return-object v0
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;)Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->getFontSize()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setFontSize(D)V

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->isBold()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setBold(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->isItalic()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setItalic(Z)V

    return-object v0
.end method
