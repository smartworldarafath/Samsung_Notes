.class public final Lo00/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Let/c;

.field public final b:Lb10/e;

.field public c:Landroidx/compose/foundation/lazy/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "EntityManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo00/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Let/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb10/e;

    .line 5
    .line 6
    new-instance v1, Lgf0/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lb10/e;-><init>(Lgf0/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo00/e;->b:Lb10/e;

    .line 15
    .line 16
    iput-object p2, p0, Lo00/e;->a:Let/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 2
    .line 3
    iput-object p1, p0, Lb10/e;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lb10/e;->c:Lnf0/i;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 12
    .line 13
    iget-object p0, p0, Lb10/e;->m:Lb10/f;

    .line 14
    .line 15
    iput-object p1, p0, Lb10/f;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lo00/e;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p1, "setCorruptedState fail"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget p0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 29
    .line 30
    and-int/lit8 v1, p0, 0x1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    or-int/2addr p0, v2

    .line 36
    invoke-virtual {v0, p0, p1}, Lnf0/i;->V(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final b(Landroidx/lifecycle/h0;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lo00/e;->b:Lb10/e;

    .line 4
    .line 5
    iget-object v1, v0, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lb10/e;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v0, Lb10/e;->c:Lnf0/i;

    .line 18
    .line 19
    iget-object v2, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lo00/e;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "updateDataRepository# set observer for new document "

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lo00/e;->a:Let/c;

    .line 38
    .line 39
    iget-object v1, v1, Let/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lo00/c;

    .line 42
    .line 43
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lb10/e;->c(Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lo00/e;->c:Landroidx/compose/foundation/lazy/u;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/u;->v(Landroidx/lifecycle/h0;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
