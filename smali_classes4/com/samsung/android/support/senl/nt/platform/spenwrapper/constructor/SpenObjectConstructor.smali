.class public final Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0008\u0010\u0016\u001a\u00020\u0017H\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;",
        "",
        "<init>",
        "()V",
        "makeObjectPainting",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;",
        "makeObjectImage",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectImage;",
        "makeObjectTextBox",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "content",
        "",
        "makeObjectVoice",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "makeVoiceData",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "makeObjectWeb",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;",
        "makeObjectShape",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "type",
        "",
        "makeObjectStroke",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final makeObjectImage()Lcom/samsung/android/sdk/pen/document/SpenObjectImage;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeObjectPainting()Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeObjectShape()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>()V

    return-object v0
.end method

.method public static final makeObjectShape(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;
    .locals 1

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(I)V

    return-object v0
.end method

.method public static final makeObjectStroke()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeObjectTextBox()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    return-object v0
.end method

.method public static final makeObjectTextBox(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final makeObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeObjectWeb()Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
