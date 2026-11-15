.class public Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerError;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ConcurrencyError;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ClientError;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$LastUpdateState;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$AbnormalReleaseState;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$GrpcInterval;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$CacheFilePath;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponse;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$MetaData;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ContentFile;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$MimeType;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Extension;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Annotation;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Attribute;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Element;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Document;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$CONCURRNCY_RESULT;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$CONCURRNCY_KEY;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$WorkspaceError;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$SnapError;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Extra;,
        Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$Action;
    }
.end annotation


# static fields
.field public static final CHECKPOINT_DEFAULT:J = -0x1L

.field public static final CHECKPOINT_INVALID:J = -0x2L

.field public static final CHECKPOINT_START:J = 0x0L

.field public static final ENTRY_IMPROVE_FEATURE:Z = false

.field public static final FEATURE_TEST_DEBUG_INFO:Z = false

.field public static final NOT_DEFINED_XML_DOCUMENT_SIZE:I = -0x1

.field public static final RICH_TEXT_START_INDEX:I = 0x1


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

.method public static isClientError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "CLIENT_ERROR_FORCE_REFRESH"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "CLIENT_ERROR_UPDATE_OBJECT_GET_XML"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "CLIENT_ERROR_UPDATE_OBJECT_SET_XML"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isClientUpdateError(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static isClientUpdateError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "CLIENT_ERROR_UPDATE_VIEW_FAIL"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "CLIENT_ERROR_ADD_ANNOTATION"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "CLIENT_ERROR_ADD_OBJECT_SPAN"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "CLIENT_ERROR_UPDATE_TEXT_VIEW"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "CLIENT_ERROR_INSERT_CONTENT_FILE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "CLIENT_ERROR_REMOVE_CONTENT_FILE"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "CLIENT_ERROR_INSERT_OBJECT"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "CLIENT_ERROR_REMOVE_OBJECT"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "CLIENT_ERROR_REQUEST_PARTIAL_UPDATE"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public static isConcurrencyError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "CONCURRENCY_ERROR_SERVER"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "CONCURRENCY_ERROR_SUBMIT_FAILED"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "CONCURRENCY_ERROR_TRANSFORM_FAILED"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "CONCURRENCY_ERROR_MULTIPLE_TRANSFORM_FAILED"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "CONCURRENCY_ERROR_TRANSFORM_WITH_MULTIPLE_FAILED"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "CONCURRENCY_ERROR_CATCHUP_FAILED"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static isServerError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "SERVER_ERROR_UPDATE_XML_VERSION"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "SERVER_ERROR_UPDATE_APP_VERSION"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "SERVER_ERROR_MAINTENANCE"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
