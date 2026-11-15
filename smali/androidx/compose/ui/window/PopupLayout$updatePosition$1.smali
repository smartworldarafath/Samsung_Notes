.class final Landroidx/compose/ui/window/PopupLayout$updatePosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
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
.field final synthetic $parentBounds:Lv1/k;

.field final synthetic $popupContentSize:J

.field final synthetic $popupPosition:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $windowSize:J

.field final synthetic this$0:Landroidx/compose/ui/window/t;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/window/t;Lv1/k;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$popupPosition:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->this$0:Landroidx/compose/ui/window/t;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$parentBounds:Lv1/k;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$windowSize:J

    .line 8
    .line 9
    iput-wide p6, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$popupContentSize:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$popupPosition:Lkotlin/jvm/internal/Ref$LongRef;

    .line 3
    iget-object v2, v0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->this$0:Landroidx/compose/ui/window/t;

    invoke-virtual {v2}, Landroidx/compose/ui/window/t;->getPositionProvider()Landroidx/compose/ui/window/w;

    move-result-object v2

    .line 4
    iget-object v3, v0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$parentBounds:Lv1/k;

    .line 5
    iget-object v4, v0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->this$0:Landroidx/compose/ui/window/t;

    invoke-virtual {v4}, Landroidx/compose/ui/window/t;->getParentLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    .line 6
    iget-wide v11, v0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->$popupContentSize:J

    .line 7
    check-cast v2, Landroidx/compose/ui/window/a;

    .line 8
    iget-object v0, v2, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/b;

    .line 9
    iget v4, v3, Lv1/k;->c:I

    .line 10
    iget v13, v3, Lv1/k;->a:I

    sub-int/2addr v4, v13

    .line 11
    iget v5, v3, Lv1/k;->d:I

    iget v3, v3, Lv1/k;->b:I

    sub-int/2addr v5, v3

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v8, v5

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    or-long/2addr v8, v6

    .line 12
    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/e;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/e;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v6

    move-wide v8, v6

    const-wide/16 v6, 0x0

    move-wide/from16 v18, v11

    move-wide v11, v8

    move-wide/from16 v8, v18

    .line 13
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/e;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v5

    shr-long v7, v5, v4

    long-to-int v0, v7

    neg-int v0, v0

    and-long/2addr v5, v14

    long-to-int v5, v5

    neg-int v5, v5

    int-to-long v6, v0

    shl-long/2addr v6, v4

    int-to-long v8, v5

    and-long/2addr v8, v14

    or-long v5, v6, v8

    .line 14
    iget-wide v7, v2, Landroidx/compose/ui/window/a;->b:J

    move-wide/from16 v16, v14

    shr-long v14, v7, v4

    long-to-int v0, v14

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v10, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    mul-int/2addr v0, v2

    and-long v7, v7, v16

    long-to-int v2, v7

    int-to-long v7, v0

    shl-long/2addr v7, v4

    int-to-long v9, v2

    and-long v9, v9, v16

    or-long/2addr v7, v9

    int-to-long v9, v13

    shl-long/2addr v9, v4

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v9

    .line 15
    invoke-static {v2, v3, v11, v12}, Lv1/j;->c(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v5, v6}, Lv1/j;->c(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lv1/j;->c(JJ)J

    move-result-wide v2

    .line 16
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-void
.end method
