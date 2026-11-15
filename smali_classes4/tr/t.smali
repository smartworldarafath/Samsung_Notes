.class public final Ltr/t;
.super Ltr/s;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SimpleViewNoThumbnailHolder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewMode()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final u(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ltr/n;->p:Lur/a;

    .line 2
    .line 3
    iget p2, p2, Lur/a;->n:I

    .line 4
    .line 5
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldg/a;->I(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
