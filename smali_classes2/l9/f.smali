.class public final synthetic Ll9/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Ll9/p;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Ll9/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9/f;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput-object p2, p0, Ll9/f;->c:Ll9/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 1

    .line 1
    iget p1, p0, Ll9/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ll9/p;->C0:Ly8/g;

    .line 7
    .line 8
    const p3, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p2, p3

    .line 12
    iget-object p3, p0, Ll9/f;->c:Ll9/p;

    .line 13
    .line 14
    iget-object v0, p3, Ll9/p;->w:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object p0, p0, Ll9/f;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0, v0}, Ly8/g;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p0}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object p1, Ll9/p;->C0:Ly8/g;

    .line 30
    .line 31
    const p3, 0x3a83126f    # 0.001f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p2, p3

    .line 35
    iget-object p3, p0, Ll9/f;->c:Ll9/p;

    .line 36
    .line 37
    iget-object v0, p3, Ll9/p;->w:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object p0, p0, Ll9/f;->b:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p0, v0}, Ly8/g;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p0}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
