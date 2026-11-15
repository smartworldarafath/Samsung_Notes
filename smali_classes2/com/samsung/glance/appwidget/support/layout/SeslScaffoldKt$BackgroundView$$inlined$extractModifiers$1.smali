.class public final Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$$inlined$extractModifiers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "T",
        "Landroidx/glance/v;",
        "it",
        "",
        "invoke",
        "(Landroidx/glance/v;)Ljava/lang/Boolean;",
        "com/samsung/glance/appwidget/support/ModifierExtensionKt$extractModifiers$2",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/glance/v;)Ljava/lang/Boolean;
    .locals 1

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p0, p1, Landroidx/glance/appwidget/c1;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/glance/appwidget/c1;

    .line 2
    iget p0, p1, Landroidx/glance/appwidget/c1;->a:I

    const/high16 v0, -0x16000000

    if-ne p0, v0, :cond_0

    .line 3
    iget-object p0, p1, Landroidx/glance/appwidget/c1;->b:Ljava/lang/Object;

    .line 4
    const-string p1, "true"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Landroidx/glance/v;

    invoke-virtual {p0, p1}, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$$inlined$extractModifiers$1;->invoke(Landroidx/glance/v;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
