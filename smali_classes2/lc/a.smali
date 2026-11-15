.class public Llc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lwl/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Llc/b;)V
    .locals 3

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lae0/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lae0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lae0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Lae0/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 26
    .line 27
    iput-wide v1, v0, Lae0/b;->d:J

    .line 28
    .line 29
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 30
    .line 31
    iput-wide v1, v0, Lae0/b;->e:J

    .line 32
    .line 33
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "<set-?>"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lae0/b;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lnf0/a;

    .line 46
    .line 47
    invoke-direct {p0}, Lnf0/a;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lnf0/a;->b(Lae0/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    const-string p0, "DocumentDataContractImpl"

    .line 55
    .line 56
    const-string p1, "insertConvertedNoteInfo, source info is empty"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lnf0/i;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lnf0/i;->d:Lyd0/j0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lyd0/j0;->K()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, ".sdocx"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, ".sdoc"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lnf0/i;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const-string p1, ".sdocx"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p2, Lnf0/i;->d:Lyd0/j0;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lyd0/j0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
