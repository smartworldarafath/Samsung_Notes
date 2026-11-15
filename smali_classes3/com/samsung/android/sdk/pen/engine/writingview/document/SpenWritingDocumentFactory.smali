.class public final Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;",
        "",
        "<init>",
        "()V",
        "createDocument",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "pageDoc",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "wNote",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;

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

.method public static final createDocument(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;-><init>(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    return-object v0
.end method

.method public static final createDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;
    .locals 1

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    return-object v0
.end method
