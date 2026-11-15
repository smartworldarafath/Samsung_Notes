.class public final Landroidx/compose/ui/graphics/layer/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/layer/c;


# static fields
.field public static final b:Landroidx/compose/ui/graphics/layer/d;

.field public static final c:Landroidx/compose/ui/graphics/layer/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/layer/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/layer/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/graphics/layer/d;->b:Landroidx/compose/ui/graphics/layer/d;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/graphics/layer/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/layer/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/graphics/layer/d;->c:Landroidx/compose/ui/graphics/layer/d;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/layer/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/layer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/layer/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/compose/ui/graphics/layer/f;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/layer/f;-><init>(Landroidx/compose/ui/graphics/layer/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-wide v0, p1, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 17
    .line 18
    const/16 p0, 0x20

    .line 19
    .line 20
    shr-long v2, v0, p0

    .line 21
    .line 22
    long-to-int p0, v2

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int p2, v0

    .line 30
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    invoke-static {p0, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p2, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/graphics/b;->a:Landroid/graphics/Canvas;

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/ui/graphics/a;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/compose/ui/graphics/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/graphics/layer/a;->c(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
