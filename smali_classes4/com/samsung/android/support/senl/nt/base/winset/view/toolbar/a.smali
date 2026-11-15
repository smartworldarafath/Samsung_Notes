.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/a;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/a;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->t(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;Landroid/view/View;IIIIIIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/a;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move/from16 v6, p4

    .line 33
    .line 34
    move/from16 v7, p5

    .line 35
    .line 36
    move/from16 v8, p6

    .line 37
    .line 38
    move/from16 v9, p7

    .line 39
    .line 40
    move/from16 v10, p8

    .line 41
    .line 42
    move/from16 v11, p9

    .line 43
    .line 44
    invoke-static/range {v2 .. v11}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->u(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;Landroid/view/View;IIIIIIII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
