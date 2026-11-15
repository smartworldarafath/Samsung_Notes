.class public final synthetic Lrk/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lrk/w;


# direct methods
.method public synthetic constructor <init>(FFLrk/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrk/v;->a:F

    .line 5
    .line 6
    iput p2, p0, Lrk/v;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lrk/v;->c:Lrk/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 0

    .line 1
    iget p1, p0, Lrk/v;->b:F

    .line 2
    .line 3
    iget p3, p0, Lrk/v;->a:F

    .line 4
    .line 5
    sub-float/2addr p1, p3

    .line 6
    mul-float/2addr p1, p2

    .line 7
    const/high16 p2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p1, p2

    .line 10
    add-float/2addr p1, p3

    .line 11
    iget-object p0, p0, Lrk/v;->c:Lrk/w;

    .line 12
    .line 13
    iget-object p0, p0, Lrk/w;->b:Lrk/u;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p2, Lrk/o;

    .line 18
    .line 19
    const/16 p3, 0xa

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, p3}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lqk/d;->l(Lqk/d;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
