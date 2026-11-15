.class final Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/reflect/Method;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 3

    .line 2
    :try_start_0
    const-class p0, Landroid/view/SemBlurInfo$Builder;

    .line 3
    const-string v0, "getBlurPresetAttrs"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    const-string v0, "PreviewContainer"

    .line 5
    const-string v1, "GWT:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 7
    const-string v2, " getBlurPresetAttrs is unavailable via reflection, using predefined blur values"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
