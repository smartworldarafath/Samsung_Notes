.class public final Landroidx/compose/foundation/layout/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/layout/d;
.implements Landroidx/compose/foundation/layout/g;


# instance fields
.field public final synthetic a:I

.field public b:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/layout/c;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/c;->b:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 2
    iput p1, p0, Landroidx/compose/foundation/layout/c;->b:F

    return-void

    .line 3
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 5
    iput p1, p0, Landroidx/compose/foundation/layout/c;->b:F

    return-void

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 7
    iput p1, p0, Landroidx/compose/foundation/layout/c;->b:F

    return-void

    .line 8
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    .line 9
    iput p1, p0, Landroidx/compose/foundation/layout/c;->b:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILandroidx/compose/ui/layout/r0;[I[I)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p3, p4, p1, p0}, Landroidx/compose/foundation/layout/h;->f([I[IIZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    invoke-static {p3, p4, p1, p0}, Landroidx/compose/foundation/layout/h;->e([I[IIZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const/4 p0, 0x0

    .line 17
    invoke-static {p3, p4, p1, p0}, Landroidx/compose/foundation/layout/h;->d([I[IIZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    const/4 p0, 0x0

    .line 22
    invoke-static {p3, p4, p1, p0}, Landroidx/compose/foundation/layout/h;->a([I[IIZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lv1/c;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    if-ne p4, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->f([I[IIZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->f([I[IIZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    if-ne p4, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->e([I[IIZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->e([I[IIZ)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :pswitch_1
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 35
    .line 36
    if-ne p4, p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->d([I[IIZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->d([I[IIZ)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void

    .line 48
    :pswitch_2
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    if-ne p4, p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->a([I[IIZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 p0, 0x1

    .line 58
    invoke-static {p3, p5, p2, p0}, Landroidx/compose/foundation/layout/h;->a([I[IIZ)V

    .line 59
    .line 60
    .line 61
    :goto_3
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILjava/lang/String;)Lbg0/c1;
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbg0/c1;

    .line 7
    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    invoke-direct {v0, p2, p1, v1}, Lbg0/c1;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 14
    .line 15
    iput p0, v0, Lbg0/c1;->h:F

    .line 16
    .line 17
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)Lbg0/c1;
    .locals 8

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listStyle"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lbg0/c1;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    move v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lbg0/c1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)V

    .line 25
    .line 26
    .line 27
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 28
    .line 29
    iput p0, v1, Lbg0/c1;->h:F

    .line 30
    .line 31
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Arrangement#SpaceEvenly"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "Arrangement#SpaceBetween"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "Arrangement#SpaceAround"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "Arrangement#Center"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
