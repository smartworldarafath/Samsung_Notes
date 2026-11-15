.class public interface abstract Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;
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
    name = "VoiceDataEventListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteEventListenerNativeBindingRef;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "voiceData",
        "",
        "changedType",
        "Lkotlin/w;",
        "onVoiceDataChanged",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V",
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
.field public static final CHANGED_TYPE_ADD:I = 0x0

.field public static final CHANGED_TYPE_MAX:I = 0x2

.field public static final CHANGED_TYPE_REMOVE:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;->Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onVoiceDataChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
.end method
