.class public final Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;",
        "",
        "<init>",
        "()V",
        "SPEN_TO_TEXT_ACTION_NONE",
        "",
        "SPEN_TO_TEXT_ACTION_SPACE",
        "SPEN_TO_TEXT_ACTION_BACKSPACE",
        "SPEN_TO_TEXT_ACTION_ENTER",
        "SPEN_TO_TEXT_TARGET_BODY_TEXT",
        "SPEN_TO_TEXT_TARGET_OBJECT_TEXT_BOX",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;

.field public static final SPEN_TO_TEXT_ACTION_BACKSPACE:I = 0x2

.field public static final SPEN_TO_TEXT_ACTION_ENTER:I = 0x3

.field public static final SPEN_TO_TEXT_ACTION_NONE:I = 0x0

.field public static final SPEN_TO_TEXT_ACTION_SPACE:I = 0x1

.field public static final SPEN_TO_TEXT_TARGET_BODY_TEXT:I = 0x0

.field public static final SPEN_TO_TEXT_TARGET_OBJECT_TEXT_BOX:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTType;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
