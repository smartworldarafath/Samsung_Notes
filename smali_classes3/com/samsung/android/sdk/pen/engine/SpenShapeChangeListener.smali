.class public interface abstract Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener;",
        "",
        "Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;",
        "info",
        "Lkotlin/w;",
        "onChanged",
        "(Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;",
        "",
        "state",
        "onTextChanged",
        "(Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;I)V",
        "selStart",
        "selEnd",
        "",
        "onTextSelectionChanged",
        "(II)Z",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "onTextMoreButtonDown",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V",
        "gainFocus",
        "onTextFocusChanged",
        "(Z)V",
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
.field public static final CONTROL_STATE_NOT_CHANGED:I = 0x2

.field public static final CONTROL_STATE_SELECTED:I = 0x0

.field public static final CONTROL_STATE_UNSELECTED:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenShapeChangeListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onChanged(Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;)V
.end method

.method public abstract onTextChanged(Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;I)V
.end method

.method public abstract onTextFocusChanged(Z)V
.end method

.method public abstract onTextMoreButtonDown(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
.end method

.method public abstract onTextSelectionChanged(II)Z
.end method
