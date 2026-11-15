.class public final synthetic Lp9/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field public final synthetic b:Landroid/window/OnBackInvokedDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroid/window/OnBackInvokedDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/b;->a:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lp9/b;->b:Landroid/window/OnBackInvokedDispatcher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp9/b;->b:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    sget v1, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->g:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "actionModeBackInvoked isOpen="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp9/b;->a:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->l(Landroid/window/OnBackInvokedDispatcher;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
