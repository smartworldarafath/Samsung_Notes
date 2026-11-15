.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "<init>",
        "()V",
        "isTemplateObject",
        "",
        "(Z)V",
        "mUnknownImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;",
        "getMUnknownImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;",
        "type",
        "",
        "getType",
        "()I",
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
.field private final mUnknownImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x13

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;->mUnknownImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x13

    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;->mUnknownImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;->init$SDK_notesRelease(Z)V

    return-void
.end method


# virtual methods
.method public final getMUnknownImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;->mUnknownImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectUnknownImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
