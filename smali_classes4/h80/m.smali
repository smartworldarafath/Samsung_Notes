.class public final Lh80/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;


# instance fields
.field public final synthetic a:Lh80/z;


# direct methods
.method public constructor <init>(Lh80/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/m;->a:Lh80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh80/m;->a:Lh80/z;

    .line 2
    .line 3
    iget-object v0, p0, Lh80/z;->i:Lk80/o1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lh80/z;->a(Lh80/z;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
