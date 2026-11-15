.class public final Lcom/samsung/android/spen/libse/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbl/d;


# instance fields
.field public a:Lcom/samsung/android/widget/SemHoverPopupWindow;


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/spen/libse/e;->a:Lcom/samsung/android/widget/SemHoverPopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/widget/SemHoverPopupWindow;->setOffset(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
