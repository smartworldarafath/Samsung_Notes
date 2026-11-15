.class public final Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;",
        "",
        "<init>",
        "()V",
        "calculateTextSizeDelta",
        "",
        "display",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "currentSizeDelta",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;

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

.method public static final calculateTextSizeDelta(Lcom/samsung/android/sdk/pen/view/SpenDisplay;I)I
    .locals 1

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager$Companion;->calculateTextSizeDelta(Lcom/samsung/android/sdk/pen/view/SpenDisplay;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
