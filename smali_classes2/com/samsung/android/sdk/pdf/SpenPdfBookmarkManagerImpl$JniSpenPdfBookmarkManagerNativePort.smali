.class public final Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenPdfBookmarkManagerNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J/\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0006j\u0008\u0012\u0004\u0012\u00020\u000f`\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;",
        "<init>",
        "()V",
        "",
        "handle",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getList",
        "(J)Ljava/util/ArrayList;",
        "nativeWNote",
        "Lkotlin/w;",
        "setDocument",
        "(JJ)V",
        "",
        "tocId",
        "",
        "getWPageIndex",
        "(JLjava/lang/String;)I",
        "expand",
        "(JLjava/lang/String;)V",
        "collapse",
        "wPageIndex",
        "getTocListInPage",
        "(JI)Ljava/util/ArrayList;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;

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
.method public collapse(JLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "tocId"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->access$Native_collapse(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public expand(JLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "tocId"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->access$Native_expand(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getList(J)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->access$Native_getList(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTocListInPage(JI)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->access$Native_getTocListInPage(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JI)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWPageIndex(JLjava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "tocId"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->access$Native_getWPageIndex(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setDocument(JJ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->access$Native_setDocument(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
