.class public final Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lul/d;",
        "makeSDocLocker",
        "(Landroid/content/Context;)Lul/d;",
        "Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;",
        "makeSpenBodyTextContext",
        "(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;",
        "Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;",
        "makeSpenCapturePage",
        "(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "makeSpenDisplay",
        "(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;",
        "makeSpenNotePdfImport",
        "(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;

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

.method public static final makeSDocLocker(Landroid/content/Context;)Lul/d;
    .locals 1

    .line 1
    new-instance v0, Lul/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lul/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeSpenBodyTextContext(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeSpenCapturePage(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeSpenDisplay(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final makeSpenNotePdfImport(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
