.class public Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mHandle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_construct()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    return-void
.end method

.method private native NoteOpFileData_construct()J
.end method

.method private native NoteOpFileData_finalize(J)V
.end method

.method private native NoteOpFileData_getBinaryData(J)[B
.end method

.method private native NoteOpFileData_getBinarySize(J)J
.end method

.method private native NoteOpFileData_getFilePath(J)Ljava/lang/String;
.end method

.method private native NoteOpFileData_getHash(J)Ljava/lang/String;
.end method

.method private native NoteOpFileData_getId(J)Ljava/lang/String;
.end method

.method private native NoteOpFileData_getMimeType(J)Ljava/lang/String;
.end method

.method private native NoteOpFileData_getModifiedTime(J)Ljava/lang/String;
.end method

.method private native NoteOpFileData_getXmlIndex(J)I
.end method

.method private native NoteOpFileData_loadCoeditCache(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_saveCoeditCache(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_setBinaryData(J[B)V
.end method

.method private native NoteOpFileData_setBinarySize(JJ)V
.end method

.method private native NoteOpFileData_setFilePath(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_setHash(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_setId(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_setMimeType(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_setModifiedTime(JLjava/lang/String;)V
.end method

.method private native NoteOpFileData_setXmlIndex(JI)V
.end method


# virtual methods
.method public finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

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
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_finalize(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 14
    .line 15
    return-void
.end method

.method public getBinaryData()[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getBinaryData(J)[B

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
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getBinarySize(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getFilePath(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getHash(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getId(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getMimeType(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getModifiedTime()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getModifiedTime(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getXmlIndex()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_getXmlIndex(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadCoeditCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_loadCoeditCache(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveCoeditCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_saveCoeditCache(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBinaryData([B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setBinaryData(J[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBinarySize(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setBinarySize(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setFilePath(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setHash(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setId(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setMimeType(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setModifiedTime(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setModifiedTime(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXmlIndex(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->NoteOpFileData_setXmlIndex(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
