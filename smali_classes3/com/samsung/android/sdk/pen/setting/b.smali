.class public final synthetic Lcom/samsung/android/sdk/pen/setting/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/b;->b:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/b;->b:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->d(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->b(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->e(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->a(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
