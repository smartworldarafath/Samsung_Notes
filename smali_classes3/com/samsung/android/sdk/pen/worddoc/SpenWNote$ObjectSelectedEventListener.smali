.class public interface abstract Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectSelectedEventListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteEventListenerNativeBindingRef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ObjectSelectedEventListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J_\u0010\r\u001a\u00020\u000c2\u001e\u0010\u0005\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u0001`\u00042\u001e\u0010\u0007\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0002j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u0001`\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectSelectedEventListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteEventListenerNativeBindingRef;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "Lkotlin/collections/ArrayList;",
        "pageList",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "selectedObjectList",
        "",
        "selected",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$SelectionType;",
        "selectionType",
        "Lkotlin/w;",
        "onObjectSelected",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote$SelectionType;)V",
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
.method public abstract onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote$SelectionType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;Z",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$SelectionType;",
            ")V"
        }
    .end annotation
.end method
