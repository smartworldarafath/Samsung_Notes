.class public interface abstract Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008`\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0008\u0010\u0006\u001a\u00020\u0003H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
        "",
        "type",
        "",
        "getType",
        "()I",
        "getHandle",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget$Companion;

.field public static final TYPE_DRAWING:I = 0x4

.field public static final TYPE_HANDWRITING:I = 0x3

.field public static final TYPE_IMAGE:I = 0x2

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_PDF:I = 0x8

.field public static final TYPE_TEXT:I = 0x1

.field public static final TYPE_VIDEO:I = 0x9

.field public static final TYPE_VOICE:I = 0x7

.field public static final TYPE_WEB:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getHandle()I
.end method

.method public abstract getType()I
.end method
