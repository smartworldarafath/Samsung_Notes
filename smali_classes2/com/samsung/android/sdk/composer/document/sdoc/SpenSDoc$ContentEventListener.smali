.class public interface abstract Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocContentEventListenerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ContentEventListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017Ja\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001e\u0010\u0007\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u0001`\u00062\u001e\u0010\t\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u0001`\u00062\u0006\u0010\n\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJa\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001e\u0010\u0007\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u0001`\u00062\u001e\u0010\t\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u0001`\u00062\u0006\u0010\n\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000e\u0010\rJA\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001e\u0010\u0010\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u0001`\u00062\u0006\u0010\n\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocContentEventListenerCallbackTarget;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
        "sdoc",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "Lkotlin/collections/ArrayList;",
        "contentList",
        "",
        "indexList",
        "type",
        "Lkotlin/w;",
        "onContentAdded",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V",
        "onContentRemoved",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;",
        "updateInfoList",
        "onContentChanged",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/ArrayList;I)V",
        "",
        "addable",
        "onThumbnailAddable",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;ZI)V",
        "Companion",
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
.field public static final CHANGED_CONTENT:I = 0x0

.field public static final CHANGED_SPAN:I = 0x3

.field public static final CHANGED_TASK:I = 0x1

.field public static final CHANGED_TEXT:I = 0x2

.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener$Companion;

.field public static final TYPE_REDO:I = 0x2

.field public static final TYPE_SET:I = 0x0

.field public static final TYPE_UNDO:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onContentAdded(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onContentChanged(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onContentRemoved(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onThumbnailAddable(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;ZI)V
.end method
