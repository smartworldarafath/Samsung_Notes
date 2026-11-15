.class final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenNotePdfImportNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J9\u0010\u0017\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u0019\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\u001d\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ)\u0010\u001e\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ)\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010!\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001aJ9\u0010$\u001a\u00020\"2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J9\u0010(\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J1\u0010,\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010+\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008,\u0010-J9\u00100\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00080\u00101J1\u00103\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u00102\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00083\u00104J3\u00106\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u00105\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00086\u00107J3\u00109\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u00108\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00089\u0010:\u00a8\u0006;"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;->INSTANCE:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;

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


# virtual methods
.method public attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string p0, "cacheDirPath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "filePath"

    .line 7
    .line 8
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_attachFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public finalize(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getAccessPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 7

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "outPath"

    .line 7
    .line 8
    invoke-static {p6, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getAppData(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "key"

    .line 7
    .line 8
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getCustomMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 7

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "bitmap"

    .line 7
    .line 8
    invoke-static {p6, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getPageImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getPageMode(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getPageMode(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F
    .locals 7

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_getPageSize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;IF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_hasPageExtractionPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasPassword(JLjava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_hasPassword(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public init(JJ)J
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string p0, "srcPath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dstPath"

    .line 7
    .line 8
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_removeAppData(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public setDocument(JJ)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_setDocument(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->access$Native_verifyPassword(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
