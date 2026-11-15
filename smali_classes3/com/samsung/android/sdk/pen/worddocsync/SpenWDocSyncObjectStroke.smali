.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0011\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;",
        "",
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;)V",
        "",
        "strokeBinary",
        "Lkotlin/w;",
        "applyStrokeBinary",
        "([B)V",
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;",
        "",
        "getUuid",
        "()Ljava/lang/String;",
        "uuid",
        "",
        "getModifiedTime",
        "()J",
        "modifiedTime",
        "getStrokeBinary",
        "()[B",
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


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;)V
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final applyStrokeBinary([B)V
    .locals 1

    .line 1
    const-string/jumbo v0, "strokeBinary"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->applyStrokeBinary$SDK_notesRelease([B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifiedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->getModifiedTime$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getStrokeBinary()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->getStrokeBinary$SDK_notesRelease()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStroke;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->getUuid$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
