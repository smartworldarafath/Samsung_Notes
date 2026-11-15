.class public final Lf40/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:F

.field public final c:F

.field public d:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;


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
    const-string v1, "StickyMemoObjectManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf40/t;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 3

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf40/t;->a:Lb20/p;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;

    .line 12
    .line 13
    iget-object v1, p1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->convertDpToNoteValue(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lf40/t;->b:F

    .line 25
    .line 26
    iget-object p1, p1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x41100000    # 9.0f

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->convertDpToNoteValue(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lf40/t;->c:F

    .line 38
    .line 39
    return-void
.end method

.method public static b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)Ljava/lang/Integer;
    .locals 8

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "obj"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "get(...)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move v5, v1

    .line 39
    :goto_1
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObject(I)Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMHandle()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMHandle()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ne v6, v7, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObject(I)Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMHandle()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMHandle()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeCustomObject(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getAttachedFile()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v0, "removeMemoObject# "

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " "

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lf40/t;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const-string v0, "pageIdList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lf40/t;->c()Leh0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "pageId"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Leh0/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "deleteByPageId: "

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Leh0/a;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroidx/compose/foundation/r0;

    .line 49
    .line 50
    const/16 v4, 0x15

    .line 51
    .line 52
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v0, v3, v4}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, v1, Leh0/a;->b:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public final c()Leh0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lf40/t;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 8
    .line 9
    iget-object p0, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 12
    .line 13
    const-string v0, "getStickyNoteRepository(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V
    .locals 1

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getBackgroundColor()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lf40/t;->a:Lb20/p;

    .line 11
    .line 12
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f0300ad

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "getIntArray(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lkotlin/collections/n;->o0(I[I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ltz p0, :cond_0

    .line 38
    .line 39
    sget-object p1, Lh40/b;->a:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object p0, p1, p0

    .line 42
    .line 43
    const-string p1, "151"

    .line 44
    .line 45
    const-string v0, "411"

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final f(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V
    .locals 2

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setCustomData(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lf40/t;->a:Lb20/p;

    .line 18
    .line 19
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 20
    .line 21
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V
    .locals 7

    .line 1
    const-string v0, "memoView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "obj"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "updateFile start"

    .line 20
    .line 21
    .line 22
    sget-object v2, Lf40/t;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->x:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "saveDoc# start"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Li40/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "saveDoc# end no save because of empty"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v3}, Li40/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 67
    .line 68
    iget-object v3, v0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lj40/a;->i:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v6, "requestReadyForSave# start"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v6}, Li40/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lj40/a;->d:Ll40/g;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget-object v4, v4, Ll40/g;->l:Ll40/i;

    .line 91
    .line 92
    invoke-virtual {v4}, Ll40/i;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    iget-object v4, v0, Lj40/a;->d:Ll40/g;

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    iget-object v4, v4, Ll40/g;->l:Ll40/i;

    .line 103
    .line 104
    invoke-virtual {v4}, Ll40/i;->a()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo p0, "smControlManager"

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    throw p0

    .line 116
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->updateBodyTextPage()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->requestReadyForSave()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v3, "requestReadyForSave# end"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v5, v3}, Li40/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->g:Lv40/a;

    .line 145
    .line 146
    invoke-virtual {v0}, Lv40/a;->g()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v3, "saveDoc# end"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v3}, Li40/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lv40/a;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setAttachedFile(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v0, v0, Lv40/a;->d:I

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setMinFormatVersion(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget p1, p1, Lv40/a;->c:I

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setFormatVersion(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string/jumbo p1, "updateFile end"

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final h(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;IILandroid/graphics/PointF;)V
    .locals 7

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "updateNewMemoObject# "

    .line 7
    .line 8
    .line 9
    const-string v1, " / "

    .line 10
    .line 11
    sget-object v2, Lf40/t;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p2, p3}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf40/t;->a:Lb20/p;

    .line 17
    .line 18
    iget-object v1, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eq p3, p2, :cond_0

    .line 28
    .line 29
    iget-object p3, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, p1}, Lf40/t;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendCustomObject(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget p2, p4, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    int-to-float p3, p3

    .line 53
    sub-float/2addr p2, p3

    .line 54
    iput p2, p4, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget p2, p4, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    int-to-float p3, p3

    .line 65
    sub-float/2addr p2, p3

    .line 66
    iput p2, p4, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    new-instance p2, Landroid/graphics/RectF;

    .line 69
    .line 70
    iget p3, p4, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget v0, p0, Lf40/t;->b:F

    .line 75
    .line 76
    add-float v2, p3, v0

    .line 77
    .line 78
    add-float v3, p4, v0

    .line 79
    .line 80
    invoke-direct {p2, p3, p4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    :goto_0
    const/4 p4, 0x0

    .line 88
    :goto_1
    if-ge p4, p3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObject(I)Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getCollapseRect()Landroid/graphics/RectF;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    cmpg-float v6, v4, v5

    .line 111
    .line 112
    if-gtz v6, :cond_1

    .line 113
    .line 114
    iget v6, p0, Lf40/t;->c:F

    .line 115
    .line 116
    add-float/2addr v4, v6

    .line 117
    cmpl-float v4, v4, v5

    .line 118
    .line 119
    if-lez v4, :cond_1

    .line 120
    .line 121
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    cmpg-float v5, v3, v4

    .line 126
    .line 127
    if-gtz v5, :cond_1

    .line 128
    .line 129
    add-float/2addr v3, v6

    .line 130
    cmpl-float v3, v3, v4

    .line 131
    .line 132
    if-lez v3, :cond_1

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getCollapseRect()Landroid/graphics/RectF;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    iget v2, p4, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    add-float/2addr v2, v6

    .line 141
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    add-float/2addr p4, v6

    .line 144
    add-float v3, v2, v0

    .line 145
    .line 146
    add-float v4, p4, v0

    .line 147
    .line 148
    invoke-virtual {p2, v2, p4, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    cmpg-float p4, p0, p3

    .line 159
    .line 160
    const/4 v0, -0x1

    .line 161
    if-gez p4, :cond_3

    .line 162
    .line 163
    int-to-float p4, v0

    .line 164
    mul-float/2addr p4, p0

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move p4, p3

    .line 167
    :goto_2
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    cmpg-float v2, p0, p3

    .line 170
    .line 171
    if-gez v2, :cond_4

    .line 172
    .line 173
    int-to-float p3, v0

    .line 174
    mul-float/2addr p3, p0

    .line 175
    :cond_4
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    cmpl-float p0, p0, v0

    .line 183
    .line 184
    if-lez p0, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    int-to-float p0, p0

    .line 191
    iget p4, p2, Landroid/graphics/RectF;->right:F

    .line 192
    .line 193
    sub-float p4, p0, p4

    .line 194
    .line 195
    :cond_5
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    cmpl-float p0, p0, v0

    .line 203
    .line 204
    if-lez p0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    int-to-float p0, p0

    .line 211
    iget p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 212
    .line 213
    sub-float p3, p0, p3

    .line 214
    .line 215
    :cond_6
    invoke-virtual {p2, p4, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setRect(Landroid/graphics/RectF;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-direct {p0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->setCollapseRect(Landroid/graphics/RectF;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final onCustomObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    const-string p3, "page"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "objectList"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "onCustomObjectAdded#"

    .line 12
    .line 13
    sget-object v0, Lf40/t;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lf40/t;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lf40/t;->c()Leh0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v1, p2}, Leh0/a;->a(Ljava/lang/String;)Lae0/x;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const-string p3, "onCustomObjectAdded# on page changed"

    .line 58
    .line 59
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p2, Lae0/x;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lf40/t;->c()Leh0/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Leh0/a;->c(Lae0/x;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lf40/t;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 77
    .line 78
    return-void
.end method

.method public final onCustomObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$CustomObjectChangedInfo;I)V
    .locals 0

    .line 1
    const-string p0, "page"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "changedInfo"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCustomObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    const-string p3, "page"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "objectList"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lf40/t;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string p3, "onCustomObjectRemoved# "

    .line 14
    .line 15
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 24
    .line 25
    iput-object p1, p0, Lf40/t;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 26
    .line 27
    return-void
.end method
