.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008`\u0018\u00002\u00020\u0001J\'\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J/\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0004j\u0008\u0012\u0004\u0012\u00020\r`\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;",
        "",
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


# virtual methods
.method public abstract collapse(JLjava/lang/String;)V
.end method

.method public abstract expand(JLjava/lang/String;)V
.end method

.method public abstract getList(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTocListInPage(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWPageIndex(JLjava/lang/String;)I
.end method

.method public abstract setDocument(JJ)V
.end method
