.class public interface abstract Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentTextChangedListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocContentTextChangedListenerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ContentTextChangedListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentTextChangedListener;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocContentTextChangedListenerCallbackTarget;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
        "sdoc",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;",
        "content",
        "",
        "isExceed",
        "Lkotlin/w;",
        "onExceedSDocTextLimit",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;Z)V",
        "onExceedSDocTitleLimit",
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
.method public abstract onExceedSDocTextLimit(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;Z)V
.end method

.method public abstract onExceedSDocTitleLimit(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;Z)V
.end method
