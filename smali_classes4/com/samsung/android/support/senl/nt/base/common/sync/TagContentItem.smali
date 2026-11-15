.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;",
        "",
        "sDocUUID",
        "",
        "tagUUID",
        "extraInfo",
        "isDeleted",
        "",
        "tagModifiedTime",
        "",
        "tagServerTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V",
        "getSDocUUID",
        "()Ljava/lang/String;",
        "setSDocUUID",
        "(Ljava/lang/String;)V",
        "getTagUUID",
        "setTagUUID",
        "getExtraInfo",
        "setExtraInfo",
        "()I",
        "setDeleted",
        "(I)V",
        "getTagModifiedTime",
        "()J",
        "setTagModifiedTime",
        "(J)V",
        "getTagServerTime",
        "setTagServerTime",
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
.field private extraInfo:Ljava/lang/String;

.field private isDeleted:I

.field private sDocUUID:Ljava/lang/String;

.field private tagModifiedTime:J

.field private tagServerTime:J

.field private tagUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sDocUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tagUUID"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extraInfo"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->sDocUUID:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagUUID:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->extraInfo:Ljava/lang/String;

    .line 26
    .line 27
    iput p4, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->isDeleted:I

    .line 28
    .line 29
    iput-wide p5, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagModifiedTime:J

    .line 30
    .line 31
    iput-wide p7, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagServerTime:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getExtraInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSDocUUID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->sDocUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTagModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTagServerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagServerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTagUUID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDeleted()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->isDeleted:I

    .line 2
    .line 3
    return p0
.end method

.method public final setDeleted(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->isDeleted:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->extraInfo:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSDocUUID(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->sDocUUID:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTagModifiedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagModifiedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTagServerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagServerTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTagUUID(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->tagUUID:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
