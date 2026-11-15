.class final Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/glance/appwidget/n0;",
        "acc",
        "Landroidx/glance/v;",
        "modifier",
        "invoke",
        "(Landroidx/glance/appwidget/n0;Landroidx/glance/v;)Landroidx/glance/appwidget/n0;",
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
.field public static final INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/glance/appwidget/n0;Landroidx/glance/v;)Landroidx/glance/appwidget/n0;
    .locals 1

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "modifier"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p0, p2, Landroidx/glance/layout/q;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 3
    instance-of p0, p2, Landroidx/glance/layout/l;

    if-nez p0, :cond_1

    .line 4
    instance-of p0, p2, Landroidx/glance/appwidget/b0;

    if-nez p0, :cond_1

    .line 5
    instance-of p0, p2, Landroidx/glance/appwidget/f;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, Landroidx/glance/appwidget/n0;->b:Landroidx/glance/w;

    .line 7
    invoke-interface {p0, p2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p1, v0, p0, p2}, Landroidx/glance/appwidget/n0;->a(Landroidx/glance/appwidget/n0;Landroidx/glance/w;Landroidx/glance/w;I)Landroidx/glance/appwidget/n0;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    :goto_0
    iget-object p0, p1, Landroidx/glance/appwidget/n0;->a:Landroidx/glance/w;

    .line 9
    invoke-interface {p0, p2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p1, p0, v0, p2}, Landroidx/glance/appwidget/n0;->a(Landroidx/glance/appwidget/n0;Landroidx/glance/w;Landroidx/glance/w;I)Landroidx/glance/appwidget/n0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/appwidget/n0;

    check-cast p2, Landroidx/glance/v;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;->invoke(Landroidx/glance/appwidget/n0;Landroidx/glance/v;)Landroidx/glance/appwidget/n0;

    move-result-object p0

    return-object p0
.end method
