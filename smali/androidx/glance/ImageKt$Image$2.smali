.class final Landroidx/glance/ImageKt$Image$2;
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
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Landroidx/glance/i;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $provider:Landroidx/glance/x;


# direct methods
.method public constructor <init>(Landroidx/glance/x;Ljava/lang/String;FLandroidx/glance/w;ILandroidx/glance/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/ImageKt$Image$2;->$provider:Landroidx/glance/x;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/ImageKt$Image$2;->$contentDescription:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Landroidx/glance/ImageKt$Image$2;->$alpha:F

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/ImageKt$Image$2;->$modifier:Landroidx/glance/w;

    .line 8
    .line 9
    iput p5, p0, Landroidx/glance/ImageKt$Image$2;->$contentScale:I

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/ImageKt$Image$2;->$colorFilter:Landroidx/glance/i;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/ImageKt$Image$2;->$$changed:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/ImageKt$Image$2;->$$default:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/glance/ImageKt$Image$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/glance/ImageKt$Image$2;->$provider:Landroidx/glance/x;

    iget-object v1, p0, Landroidx/glance/ImageKt$Image$2;->$contentDescription:Ljava/lang/String;

    iget v2, p0, Landroidx/glance/ImageKt$Image$2;->$alpha:F

    iget-object v3, p0, Landroidx/glance/ImageKt$Image$2;->$modifier:Landroidx/glance/w;

    iget v4, p0, Landroidx/glance/ImageKt$Image$2;->$contentScale:I

    iget-object v5, p0, Landroidx/glance/ImageKt$Image$2;->$colorFilter:Landroidx/glance/i;

    iget p2, p0, Landroidx/glance/ImageKt$Image$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    move-result v7

    iget v8, p0, Landroidx/glance/ImageKt$Image$2;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/glance/h;->d(Landroidx/glance/x;Ljava/lang/String;FLandroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    return-void
.end method
