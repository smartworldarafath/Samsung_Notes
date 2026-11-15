.class public final synthetic Landroidx/core/widget/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/core/widget/f;->a:I

    iput-object p1, p0, Landroidx/core/widget/f;->d:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Landroidx/core/widget/f;->b:Z

    iput-boolean p3, p0, Landroidx/core/widget/f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/core/widget/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/core/widget/f;->b:Z

    iput-object p2, p0, Landroidx/core/widget/f;->d:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Landroidx/core/widget/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/widget/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/widget/f;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/core/widget/f;->c:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Landroidx/core/widget/f;->b:Z

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->e(ZLcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Landroidx/core/widget/f;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/core/widget/f;->b:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Landroidx/core/widget/f;->c:Z

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Landroidx/core/widget/f;->d:Landroid/view/ViewGroup;

    .line 31
    .line 32
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 33
    .line 34
    iget-boolean v1, p0, Landroidx/core/widget/f;->b:Z

    .line 35
    .line 36
    iget-boolean p0, p0, Landroidx/core/widget/f;->c:Z

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->b(Landroidx/core/widget/NestedScrollView;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
