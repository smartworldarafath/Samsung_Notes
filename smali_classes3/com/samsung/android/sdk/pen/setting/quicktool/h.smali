.class public final synthetic Lcom/samsung/android/sdk/pen/setting/quicktool/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/dynamicanimation/animation/k;

.field public final synthetic f:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController$OnAnimationFinishedListener;


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/dynamicanimation/animation/k;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController$OnAnimationFinishedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->f:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController$OnAnimationFinishedListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->f:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController$OnAnimationFinishedListener;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->a:F

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->b:F

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/h;->c:F

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->a(FFFLandroidx/dynamicanimation/animation/k;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController$OnAnimationFinishedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
