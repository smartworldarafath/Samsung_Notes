.class public interface abstract Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InputManagerActionListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;",
        "",
        "",
        "text",
        "Lkotlin/w;",
        "onComposingText",
        "(Ljava/lang/CharSequence;)V",
        "Ly2/c;",
        "inputContentInfo",
        "onCommitContent",
        "(Ly2/c;)V",
        "",
        "onCommitWhitespace",
        "()Z",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "obj",
        "onCheckObjectChangedByTextManager",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "onBeforeTextChangedByKeyboard",
        "()V",
        "onFirstTextTypedByKeyboard",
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
.method public abstract onBeforeTextChangedByKeyboard()V
.end method

.method public abstract onCheckObjectChangedByTextManager(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method public abstract onCommitContent(Ly2/c;)V
.end method

.method public abstract onCommitWhitespace()Z
.end method

.method public abstract onComposingText(Ljava/lang/CharSequence;)V
.end method

.method public abstract onFirstTextTypedByKeyboard()V
.end method
