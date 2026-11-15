.class public interface abstract Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008`\u0018\u00002\u00020\u0001J\u001f\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ9\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J)\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J)\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J9\u0010\"\u001a\u00020 2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008\"\u0010#J9\u0010&\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008&\u0010\'J1\u0010*\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010)\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008*\u0010+J9\u0010.\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010,\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008.\u0010/J1\u00101\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u00100\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00081\u00102J3\u00104\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u00103\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00084\u00105J3\u00107\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u00106\u001a\u00020\u000fH&\u00a2\u0006\u0004\u00087\u00108\u00a8\u00069"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;",
        "",
        "",
        "displayHandle",
        "configHandle",
        "init",
        "(JJ)J",
        "nativeHandle",
        "Lkotlin/w;",
        "finalize",
        "(J)V",
        "nativeWNote",
        "",
        "setDocument",
        "(JJ)Z",
        "",
        "cacheDirPath",
        "",
        "pageIndex",
        "filePath",
        "password",
        "attachFile",
        "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I",
        "hasOwnerPermission",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "hasPassword",
        "(JLjava/lang/String;)Z",
        "verifyPassword",
        "getPageMode",
        "hasPageExtractionPermission",
        "(JLjava/lang/String;Ljava/lang/String;)Z",
        "getPageCount",
        "",
        "pageWidth",
        "getPageSize",
        "(JLjava/lang/String;Ljava/lang/String;IF)F",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getPageImage",
        "(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z",
        "srcPath",
        "dstPath",
        "removeAppData",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "pageMode",
        "outPath",
        "getAppData",
        "(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I",
        "permission",
        "getAccessPermission",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
        "field",
        "getMetadata",
        "(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;",
        "key",
        "getCustomMetadata",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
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


# virtual methods
.method public abstract attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract finalize(J)V
.end method

.method public abstract getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public abstract getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getPageCount(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
.end method

.method public abstract getPageMode(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F
.end method

.method public abstract hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract hasPassword(JLjava/lang/String;)Z
.end method

.method public abstract init(JJ)J
.end method

.method public abstract removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setDocument(JJ)Z
.end method

.method public abstract verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
.end method
