.class public final synthetic Lcom/samsung/android/sdk/pen/setting/handwriting/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

.field public final synthetic d:Landroid/animation/AnimatorSet;


# direct methods
.method public synthetic constructor <init>(ZILcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->c:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->d:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->c:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->d:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->a:Z

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/d;->b:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;->d(ZILcom/samsung/android/sdk/pen/setting/handwriting/SpenPensView;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
