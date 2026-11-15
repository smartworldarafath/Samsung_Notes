.class public final Lzo/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;


# instance fields
.field public final synthetic a:Lzo/e;


# direct methods
.method public constructor <init>(Lzo/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo/d;->a:Lzo/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzo/d;->a:Lzo/e;

    .line 2
    .line 3
    iget-object v0, p0, Lzo/e;->j:Lr7/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lr7/b;->c(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzo/e;->j:Lr7/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lg80/a1;->e:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lr7/b;->d(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
