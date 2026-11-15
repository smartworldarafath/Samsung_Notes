.class public final Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;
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
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00020\u0001\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u0014\u0010\u0003\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "Lkotlin/Pair;",
        "Landroidx/glance/w;",
        "acc",
        "Landroidx/glance/v;",
        "cur",
        "invoke",
        "(Lkotlin/Pair;Landroidx/glance/v;)Lkotlin/Pair;",
        "androidx/glance/UtilsKt$extractModifier$2",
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
.field public static final INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Landroidx/glance/v;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslLeftButtonLayoutImpl$$inlined$extractModifier$2;->invoke(Lkotlin/Pair;Landroidx/glance/v;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/Pair;Landroidx/glance/v;)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Landroidx/glance/layout/n;",
            "+",
            "Landroidx/glance/w;",
            ">;",
            "Landroidx/glance/v;",
            ")",
            "Lkotlin/Pair<",
            "Landroidx/glance/layout/n;",
            "Landroidx/glance/w;",
            ">;"
        }
    .end annotation

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cur"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p0, p2, Landroidx/glance/layout/n;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    .line 4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/glance/w;

    invoke-interface {p1, p2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    .line 6
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
