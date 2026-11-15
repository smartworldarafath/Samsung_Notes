.class public Lyr/e;
.super Lyr/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lyr/h;-><init>(I)V

    .line 2
    iput-object p2, p0, Lyr/h;->b:Ljava/util/ArrayList;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lyr/h;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce0/c;

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lyr/h;->d:Ljava/lang/String;

    .line 6
    iget-object p2, p2, Lae0/j;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lyr/h;->d:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    iput-object p3, p0, Lyr/h;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0x2000

    .line 20
    invoke-direct {p0, v0}, Lyr/h;-><init>(I)V

    .line 21
    iput-wide p1, p0, Lyr/h;->e:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    const/16 v0, 0x2000

    .line 22
    invoke-direct {p0, v0}, Lyr/h;-><init>(I)V

    .line 23
    iput-wide p1, p0, Lyr/h;->e:J

    .line 24
    iput-wide p3, p0, Lyr/h;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 1

    const/16 v0, 0x1000

    .line 9
    invoke-direct {p0, v0}, Lyr/h;-><init>(I)V

    .line 10
    iput-object p1, p0, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 11
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lyr/h;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V
    .locals 1

    const/16 v0, 0x1000

    .line 13
    invoke-direct {p0, v0}, Lyr/h;-><init>(I)V

    .line 14
    iput-object p1, p0, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 15
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lyr/h;->d:Ljava/lang/String;

    .line 17
    iput-wide p2, p0, Lyr/h;->f:J

    .line 18
    iget p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 19
    iput p1, p0, Lyr/h;->k:I

    return-void
.end method
