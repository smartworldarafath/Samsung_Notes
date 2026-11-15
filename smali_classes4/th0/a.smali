.class public abstract Lth0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->None:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->Pdf:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasBackgroundImage()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->Image:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    :goto_0
    return-object v0
.end method
