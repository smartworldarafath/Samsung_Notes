.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;",
        "",
        "<init>",
        "()V",
        "docUuid",
        "",
        "getDocUuid",
        "()Ljava/lang/String;",
        "setDocUuid",
        "(Ljava/lang/String;)V",
        "fullFolderPath",
        "getFullFolderPath",
        "setFullFolderPath",
        "tempServerNoteListener",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;",
        "getTempServerNoteListener",
        "()Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;",
        "setTempServerNoteListener",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;)V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private docUuid:Ljava/lang/String;

.field private fullFolderPath:Ljava/lang/String;

.field private tempServerNoteListener:Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;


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


# virtual methods
.method public final getDocUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->docUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFullFolderPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->fullFolderPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTempServerNoteListener()Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->tempServerNoteListener:Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDocUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->docUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFullFolderPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->fullFolderPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTempServerNoteListener(Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->tempServerNoteListener:Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;

    .line 2
    .line 3
    return-void
.end method
