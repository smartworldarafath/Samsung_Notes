.class final Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/layout/b1;",
        "",
        "defaultValue",
        "invoke",
        "(Landroidx/compose/ui/layout/b1;F)Ljava/lang/Float;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $rulers:[Landroidx/compose/ui/layout/o;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;->$rulers:[Landroidx/compose/ui/layout/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/layout/b1;F)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;->$rulers:[Landroidx/compose/ui/layout/o;

    invoke-static {p1, v0, p0, p2}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/b1;Z[Landroidx/compose/ui/layout/g1;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/b1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;->invoke(Landroidx/compose/ui/layout/b1;F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
