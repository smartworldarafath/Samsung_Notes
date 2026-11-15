.class public final synthetic Lcom/samsung/android/sdk/pen/setting/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/f;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/f;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/chip/SeslExpandableContainer;

    .line 9
    .line 10
    sget p1, Lcom/google/android/material/chip/SeslExpandableContainer;->z:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/chip/SeslExpandableContainer;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/f;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    move v3, p3

    .line 21
    move v4, p4

    .line 22
    move v5, p5

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->a(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/f;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->a(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
