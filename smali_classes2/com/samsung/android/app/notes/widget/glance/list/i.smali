.class public final Lcom/samsung/android/app/notes/widget/glance/list/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lsh/a;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lsh/a;Lkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/i;->a:Lsh/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/i;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/i;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    move-object v0, v5

    .line 21
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/i;->a:Lsh/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lsh/a;->a()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/glance/f;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Landroidx/glance/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/i;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 50
    .line 51
    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 52
    .line 53
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/i;->c:I

    .line 54
    .line 55
    mul-int/2addr p0, v1

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr p2, p0

    .line 58
    int-to-float p0, v1

    .line 59
    div-float/2addr p2, p0

    .line 60
    invoke-static {p1, p2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v6, 0x30

    .line 65
    .line 66
    const/16 v7, 0x10

    .line 67
    .line 68
    const-string v1, "thumbnail"

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    .line 81
    return-object p0
.end method
