.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/samsung/glance/appwidget/support/utils/b;",
        "invoke--WK8k-s",
        "()I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;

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
.method public synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetFeaturesKt$LocalSizeType$1;->invoke--WK8k-s()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke--WK8k-s()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "LocalSizeType is not provided. Use it inside provideContent (via the One UI customization) or inside a SeslScaffold."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
