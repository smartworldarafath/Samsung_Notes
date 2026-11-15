.class public final Lea0/a;
.super Lo00/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Ljava/lang/String;


# virtual methods
.method public final z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo00/c;->z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 7
    .line 8
    iget-object p0, p0, Lea0/a;->A:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p0, 0x80

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
