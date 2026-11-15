.class public final Lt30/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:Lt30/z;


# direct methods
.method public constructor <init>(Lt30/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/x;->a:Lt30/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 2
    .line 3
    iget-object p0, p0, Lt30/x;->a:Lt30/z;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lt30/z;->l:Ln60/y;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p2, p0, Lt30/z;->b:Lo00/c;

    .line 13
    .line 14
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lu10/a;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lt30/z;->c:Lb20/p;

    .line 24
    .line 25
    iget-object p0, p0, Lb20/a;->a:Lio/netty/channel/x1;

    .line 26
    .line 27
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lf20/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p0, v0

    .line 37
    :goto_0
    iget-object p1, p1, Ln60/y;->k:Ln60/f;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p2, p1, Ln60/f;->c:Lo60/i;

    .line 42
    .line 43
    iput-boolean p0, p2, Lo60/i;->g:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Ln60/f;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, v0

    .line 50
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0}, Lt30/z;->k()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
