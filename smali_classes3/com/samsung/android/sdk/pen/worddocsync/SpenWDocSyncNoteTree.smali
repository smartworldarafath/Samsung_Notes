.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000cR\u0011\u0010\u0019\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000cR\u0011\u0010\u001b\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;",
        "",
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;)V",
        "",
        "xmlString",
        "Lkotlin/w;",
        "parseXml",
        "(Ljava/lang/String;)V",
        "composeXml",
        "()Ljava/lang/String;",
        "printInfo",
        "()V",
        "",
        "getNativeHandle",
        "()J",
        "finalize",
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;",
        "getModelName",
        "modelName",
        "getCommitId",
        "commitId",
        "getDeviceId",
        "deviceId",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;)V
    .locals 1

    .line 1
    const-string v0, "mImpl"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final composeXml()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->composeXml$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->finalize$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCommitId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->getCommitId$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->getDeviceId$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->getModelName$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNativeHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->getNativeHandle$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final parseXml(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->parseXml$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final printInfo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->printInfo$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
