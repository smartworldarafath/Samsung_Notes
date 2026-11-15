.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R(\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR(\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "<init>",
        "()V",
        "mCodeBlockImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;",
        "getMCodeBlockImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;",
        "value",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "title",
        "getTitle",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "setTitle",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V",
        "body",
        "getBody",
        "setBody",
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
.field private final mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getBody()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;->getBody()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getMCodeBlockImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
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

.method public final setBody(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;->setBody(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitle(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->mCodeBlockImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlockImpl;->setTitle(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
