.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PDFData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000cR\u0011\u0010\u0016\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;",
        "",
        "<init>",
        "()V",
        "index",
        "",
        "rect",
        "Landroid/graphics/RectF;",
        "password",
        "",
        "filePathValue",
        "getFilePathValue$SDK_notesRelease",
        "()Ljava/lang/String;",
        "setFilePathValue$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "boundFileIdValue",
        "getBoundFileIdValue$SDK_notesRelease",
        "()I",
        "setBoundFileIdValue$SDK_notesRelease",
        "(I)V",
        "filePath",
        "getFilePath",
        "boundFileId",
        "getBoundFileId",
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
.field private boundFileIdValue:I

.field private filePathValue:Ljava/lang/String;

.field public index:I

.field public password:Ljava/lang/String;

.field public rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBoundFileId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->boundFileIdValue:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBoundFileIdValue$SDK_notesRelease()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->boundFileIdValue:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->filePathValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilePathValue$SDK_notesRelease()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->filePathValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBoundFileIdValue$SDK_notesRelease(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->boundFileIdValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFilePathValue$SDK_notesRelease(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->filePathValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
