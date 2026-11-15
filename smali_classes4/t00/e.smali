.class public final Lt00/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

.field public final b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public final c:Landroid/graphics/PointF;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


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
    const-string v1, "ObjectInserterBuilder"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt00/e;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt00/e;->e:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lt00/e;->f:Z

    .line 4
    iput-boolean v0, p0, Lt00/e;->g:Z

    .line 5
    iput-boolean v1, p0, Lt00/e;->h:Z

    .line 6
    iput-object p1, p0, Lt00/e;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V
    .locals 1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    filled-new-array {p2}, [Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1, v0, p3}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    filled-new-array {p3}, [Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1, p2, v0}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;)V

    .line 8
    iput-object p2, p0, Lt00/e;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 9
    iput-object p3, p0, Lt00/e;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Ljava/util/ArrayList;Landroid/graphics/PointF;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;)V

    .line 12
    iput-object p3, p0, Lt00/e;->c:Landroid/graphics/PointF;

    .line 13
    iput-object p2, p0, Lt00/e;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lt00/e;->i:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, Lt00/e;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v3, :cond_5

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    iget-object v3, p0, Lt00/e;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v5, p0, Lt00/e;->e:Z

    .line 23
    .line 24
    iget-boolean v6, p0, Lt00/e;->f:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lt00/e;->g:Z

    .line 27
    .line 28
    iget-boolean v8, p0, Lt00/e;->h:Z

    .line 29
    .line 30
    iget-object v2, p0, Lt00/e;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-object v3, v4

    .line 39
    iget-object v4, p0, Lt00/e;->c:Landroid/graphics/PointF;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean v5, p0, Lt00/e;->e:Z

    .line 45
    .line 46
    iget-boolean v6, p0, Lt00/e;->f:Z

    .line 47
    .line 48
    iget-boolean v7, p0, Lt00/e;->g:Z

    .line 49
    .line 50
    iget-boolean v8, p0, Lt00/e;->h:Z

    .line 51
    .line 52
    iget-object v2, p0, Lt00/e;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    move-object v2, v0

    .line 59
    :cond_3
    if-nez v2, :cond_4

    .line 60
    .line 61
    const-string p0, "build# mPage and mPosition are null."

    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v2

    .line 67
    :cond_5
    :goto_2
    const-string p0, "build# mObjectList is null."

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
