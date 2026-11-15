.class public interface abstract Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008 \u0010\u001fJ5\u0010$\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010\"2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008$\u0010%R\u001c\u0010*\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;",
        "",
        "",
        "enabled",
        "Lkotlin/w;",
        "onAccessibilityStateChanged",
        "(Z)V",
        "",
        "dx",
        "dy",
        "onScroll",
        "(FF)V",
        "y",
        "onMove",
        "(F)V",
        "",
        "nativeId",
        "onClick",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "getObjectByNativeId",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "nativeID",
        "cursorIndex",
        "isNext",
        "selectBy",
        "",
        "getCursorPos",
        "(IIZI)[I",
        "id",
        "onPerformContextMenuAction",
        "(I)Z",
        "isNodeInfoFocused",
        "pageIndex",
        "Lkotlin/Triple;",
        "Landroid/text/Editable;",
        "getEditable",
        "(II)Lkotlin/Triple;",
        "",
        "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
        "getNodeList",
        "()Ljava/util/List;",
        "nodeList",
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
.method public abstract getCursorPos(IIZI)[I
.end method

.method public abstract getEditable(II)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Triple<",
            "Landroid/text/Editable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNodeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getObjectByNativeId(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.end method

.method public abstract isNodeInfoFocused(I)Z
.end method

.method public abstract onAccessibilityStateChanged(Z)V
.end method

.method public abstract onClick(I)V
.end method

.method public abstract onMove(F)V
.end method

.method public abstract onPerformContextMenuAction(I)Z
.end method

.method public abstract onScroll(FF)V
.end method
