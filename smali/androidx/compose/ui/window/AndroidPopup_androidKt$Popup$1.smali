.class final Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;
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
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $alignment:Landroidx/compose/ui/b;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $offset:J

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $properties:Landroidx/compose/ui/window/x;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/b;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Lro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/b;",
            "J",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/compose/ui/window/x;",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$alignment:Landroidx/compose/ui/b;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$offset:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$properties:Landroidx/compose/ui/window/x;

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$content:Lro0/o;

    .line 10
    .line 11
    iput p7, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$$changed:I

    .line 12
    .line 13
    iput p8, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$$default:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$alignment:Landroidx/compose/ui/b;

    iget-wide v2, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$offset:J

    iget-object v4, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$properties:Landroidx/compose/ui/window/x;

    iget-object v9, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$content:Lro0/o;

    iget v6, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$$changed:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    invoke-static {v6}, Landroidx/compose/runtime/r;->U(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;->$$default:I

    sget-object v0, Landroidx/compose/ui/window/f;->a:Landroidx/compose/runtime/w;

    .line 2
    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/i0;

    const v0, 0x43b737e

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v8, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v13, 0x6

    if-nez v8, :cond_2

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v13

    goto :goto_1

    :cond_2
    move v8, v13

    :goto_1
    and-int/lit8 v11, v14, 0x2

    if-eqz v11, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v15, v13, 0x30

    if-nez v15, :cond_5

    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x20

    goto :goto_2

    :cond_4
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v8, v15

    :cond_5
    :goto_3
    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v8, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v8, v8, 0xc00

    const/16 p0, 0x20

    goto :goto_7

    :cond_9
    const/16 p0, 0x20

    and-int/lit16 v12, v13, 0xc00

    if-nez v12, :cond_b

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v8, v12

    :cond_b
    :goto_7
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_d

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v8, v12

    :cond_d
    and-int/lit16 v12, v8, 0x2493

    const/16 v6, 0x2492

    move/from16 v16, v0

    const/4 v0, 0x0

    if-eq v12, v6, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    move v6, v0

    :goto_9
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v10, v12, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v16, :cond_f

    .line 3
    sget-object v1, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    :cond_f
    if-eqz v11, :cond_10

    int-to-long v2, v0

    shl-long v11, v2, p0

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v2, v11

    :cond_10
    const/4 v6, 0x0

    if-eqz v15, :cond_11

    move-object v4, v6

    :cond_11
    if-eqz v7, :cond_12

    .line 4
    new-instance v5, Landroidx/compose/ui/window/x;

    invoke-direct {v5}, Landroidx/compose/ui/window/x;-><init>()V

    .line 5
    :cond_12
    iget v7, v5, Landroidx/compose/ui/window/x;->f:I

    and-int/lit8 v11, v8, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_13

    const/4 v11, 0x1

    goto :goto_a

    :cond_13
    move v11, v0

    :goto_a
    and-int/lit8 v12, v8, 0x70

    move/from16 v15, p0

    if-ne v12, v15, :cond_14

    const/4 v0, 0x1

    :cond_14
    or-int/2addr v0, v11

    .line 6
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 7
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    .line 8
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v6, v0, :cond_16

    .line 9
    :cond_15
    new-instance v6, Landroidx/compose/ui/window/a;

    invoke-direct {v6, v1, v2, v3}, Landroidx/compose/ui/window/a;-><init>(Landroidx/compose/ui/b;J)V

    .line 10
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 11
    :cond_16
    check-cast v6, Landroidx/compose/ui/window/a;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v11, v0, 0x1ff0

    const/4 v12, 0x0

    move-object v7, v4

    move-object v8, v5

    .line 12
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/window/f;->a(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Lro0/o;Landroidx/compose/runtime/l;II)V

    move-object v11, v8

    :goto_b
    move-object v7, v1

    goto :goto_c

    .line 13
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    move-object v11, v5

    goto :goto_b

    .line 14
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;

    move-object v10, v4

    move-object v12, v9

    move-wide v8, v2

    invoke-direct/range {v6 .. v14}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;-><init>(Landroidx/compose/ui/b;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Lro0/o;II)V

    .line 15
    iput-object v6, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_18
    return-void
.end method
