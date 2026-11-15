.class public Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private fileData:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

.field private mHandle:J

.field private replaceAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

.field private setAnnotations:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

.field private updateAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_construct()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    return-void
.end method

.method private native NoteOp_addAllDeleteElements(JI[J)V
.end method

.method private native NoteOp_addAllInsertElements(JI[J)V
.end method

.method private native NoteOp_construct()J
.end method

.method private native NoteOp_finalize(J)V
.end method

.method private native NoteOp_getBinaryHash(J)Ljava/lang/String;
.end method

.method private native NoteOp_getBinaryMimeType(J)Ljava/lang/String;
.end method

.method private native NoteOp_getBinarySize(J)J
.end method

.method private native NoteOp_getDeleteCharacters(J)Ljava/lang/String;
.end method

.method private native NoteOp_getDeleteElementName(JI)Ljava/lang/String;
.end method

.method private native NoteOp_getDeleteElements(J)[J
.end method

.method private native NoteOp_getDeleteElementsSize(J)I
.end method

.method private native NoteOp_getDeleteObjectSpan(J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native NoteOp_getFileData(J)J
.end method

.method private native NoteOp_getId(J)J
.end method

.method private native NoteOp_getInsertCharacters(J)Ljava/lang/String;
.end method

.method private native NoteOp_getInsertElementName(JI)Ljava/lang/String;
.end method

.method private native NoteOp_getInsertElements(J)[J
.end method

.method private native NoteOp_getInsertElementsSize(J)I
.end method

.method private native NoteOp_getInsertObjectSpan(J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native NoteOp_getObjectId(J)Ljava/lang/String;
.end method

.method private native NoteOp_getPos(J)I
.end method

.method private native NoteOp_getReplaceAttributes(J)J
.end method

.method private native NoteOp_getSetAnnotations(J)J
.end method

.method private native NoteOp_getSize(J)I
.end method

.method private native NoteOp_getType(J)I
.end method

.method private native NoteOp_getUpdateAttributes(J)J
.end method

.method private native NoteOp_getXmlData(J)Ljava/lang/String;
.end method

.method private native NoteOp_isDeleteElementEnd(JI)Z
.end method

.method private native NoteOp_isInsertElementEnd(JI)Z
.end method

.method private native NoteOp_isTransformed(J)Z
.end method

.method private native NoteOp_removeDeleteElement(JI)V
.end method

.method private native NoteOp_removeInsertElement(JI)V
.end method

.method private native NoteOp_setBinaryHash(JLjava/lang/String;)V
.end method

.method private native NoteOp_setBinaryMimeType(JLjava/lang/String;)V
.end method

.method private native NoteOp_setBinarySize(JJ)V
.end method

.method private native NoteOp_setDeleteCharacters(JLjava/lang/String;)V
.end method

.method private native NoteOp_setDeleteElementEnd(JIZ)V
.end method

.method private native NoteOp_setDeleteElements(J[J)V
.end method

.method private native NoteOp_setDeleteObjectSpan(JLandroid/util/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native NoteOp_setFileData(JJ)V
.end method

.method private native NoteOp_setFileDataXmlIndex(JI)V
.end method

.method private native NoteOp_setId(JJ)V
.end method

.method private native NoteOp_setInsertCharacters(JLjava/lang/String;)V
.end method

.method private native NoteOp_setInsertElementEnd(JIZ)V
.end method

.method private native NoteOp_setInsertElements(J[J)V
.end method

.method private native NoteOp_setInsertObjectSpan(JLandroid/util/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native NoteOp_setObjectId(JLjava/lang/String;)V
.end method

.method private native NoteOp_setPos(JI)V
.end method

.method private native NoteOp_setReplaceAttributes(JJ)V
.end method

.method private native NoteOp_setSetAnnotations(JJ)V
.end method

.method private native NoteOp_setSize(JI)V
.end method

.method private native NoteOp_setTransformed(JZ)V
.end method

.method private native NoteOp_setType(JI)V
.end method

.method private native NoteOp_setUpdateAttributes(JJ)V
.end method

.method private native NoteOp_setXmlData(JLjava/lang/String;)V
.end method


# virtual methods
.method public addAllDeleteElements(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->getHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    aput-wide v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 26
    .line 27
    invoke-direct {p0, v2, v3, p1, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_addAllDeleteElements(JI[J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public addAllInsertElements(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->getHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    aput-wide v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 26
    .line 27
    invoke-direct {p0, v2, v3, p1, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_addAllInsertElements(JI[J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_finalize(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 14
    .line 15
    return-void
.end method

.method public getBinaryHash()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getBinaryHash(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBinaryMimeType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getBinaryMimeType(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBinarySize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getBinarySize(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDeleteCharacters()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getDeleteCharacters(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDeleteElementName(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getDeleteElementName(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDeleteElements()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getDeleteElements(J)[J

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-wide v3, p0, v2

    .line 17
    .line 18
    new-instance v5, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 19
    .line 20
    invoke-direct {v5, v3, v4}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public getDeleteElementsSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getDeleteElementsSize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDeleteObjectSpan()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getDeleteObjectSpan(J)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFileData()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->fileData:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getFileData(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v2, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->fileData:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->fileData:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 27
    .line 28
    return-object p0
.end method

.method public getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getId(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getInsertCharacters()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getInsertCharacters(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInsertElementName(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getInsertElementName(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInsertElements()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getInsertElements(J)[J

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-wide v3, p0, v2

    .line 17
    .line 18
    new-instance v5, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 19
    .line 20
    invoke-direct {v5, v3, v4}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public getInsertElementsSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getInsertElementsSize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInsertObjectSpan()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getInsertObjectSpan(J)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getObjectId(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPos()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getPos(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReplaceAttributes()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->replaceAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getReplaceAttributes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->replaceAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->replaceAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 19
    .line 20
    return-object p0
.end method

.method public getSetAnnotations()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setAnnotations:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getSetAnnotations(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setAnnotations:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setAnnotations:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 19
    .line 20
    return-object p0
.end method

.method public getSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getSize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getType()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getType(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUpdateAttributes()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->updateAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getUpdateAttributes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->updateAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->updateAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 19
    .line 20
    return-object p0
.end method

.method public getXmlData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_getXmlData(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isDeleteElementEnd(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_isDeleteElementEnd(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isInsertElementEnd(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_isInsertElementEnd(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTransformed()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_isTransformed(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeDeleteElement(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_removeDeleteElement(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeInsertElement(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_removeInsertElement(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBinaryHash(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setBinaryHash(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBinaryMimeType(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setBinaryMimeType(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBinarySize(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setBinarySize(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDeleteCharacters(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setDeleteCharacters(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDeleteElementEnd(IZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setDeleteElementEnd(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDeleteElements(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->getHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    aput-wide v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 26
    .line 27
    invoke-direct {p0, v2, v3, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setDeleteElements(J[J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setDeleteObjectSpan(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setDeleteObjectSpan(JLandroid/util/Pair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFileData(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->fileData:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getHandle()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setFileData(JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setFileDataXmlIndex(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setFileDataXmlIndex(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setId(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setId(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInsertCharacters(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setInsertCharacters(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInsertElementEnd(IZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setInsertElementEnd(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInsertElements(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->getHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    aput-wide v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 26
    .line 27
    invoke-direct {p0, v2, v3, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setInsertElements(J[J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setInsertObjectSpan(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setInsertObjectSpan(JLandroid/util/Pair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setObjectId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setObjectId(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPos(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setPos(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReplaceAttributes(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->replaceAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getHandle()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setReplaceAttributes(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSetAnnotations(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setAnnotations:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->getHandle()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setSetAnnotations(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSize(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setSize(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTransformed(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setTransformed(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setType(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpdateAttributes(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->updateAttributes:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getHandle()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setUpdateAttributes(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setXmlData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->NoteOp_setXmlData(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
