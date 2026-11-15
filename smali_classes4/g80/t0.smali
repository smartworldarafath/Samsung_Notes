.class public final Lg80/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;


# instance fields
.field public final synthetic a:Lg80/z0;


# direct methods
.method public constructor <init>(Lg80/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/t0;->a:Lg80/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lg80/t0;->a:Lg80/z0;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    iget v1, p0, Lg80/a1;->e:I

    .line 6
    .line 7
    iget v2, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    check-cast v0, Lg80/s2;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lg80/z0;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
