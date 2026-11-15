.class public interface abstract Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;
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
    name = "CustomObjectEventListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$Companion;,
        Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$CustomObjectChangedInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00122\u00020\u0001:\u0002\u0013\u0012J7\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ7\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\'\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteEventListenerNativeBindingRef;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "page",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;",
        "Lkotlin/collections/ArrayList;",
        "objectList",
        "",
        "historyEventType",
        "Lkotlin/w;",
        "onCustomObjectAdded",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V",
        "onCustomObjectRemoved",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$CustomObjectChangedInfo;",
        "changedInfo",
        "onCustomObjectChanged",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$CustomObjectChangedInfo;I)V",
        "Companion",
        "CustomObjectChangedInfo",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$Companion;

.field public static final HISTORY_EVENT_TYPE_COMMIT:I = 0x0

.field public static final HISTORY_EVENT_TYPE_REDO:I = 0x2

.field public static final HISTORY_EVENT_TYPE_REMOVE:I = 0x3

.field public static final HISTORY_EVENT_TYPE_SUBMIT:I = 0x4

.field public static final HISTORY_EVENT_TYPE_UNDO:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;->Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onCustomObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onCustomObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener$CustomObjectChangedInfo;I)V
.end method

.method public abstract onCustomObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;",
            ">;I)V"
        }
    .end annotation
.end method
