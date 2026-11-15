.class public final Lo40/c;
.super Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/work/impl/model/f;

.field public final b:Lo40/b;


# direct methods
.method public constructor <init>(Ll40/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smControlManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ll40/g;->g:Landroidx/work/impl/model/f;

    .line 11
    .line 12
    iput-object v0, p0, Lo40/c;->a:Landroidx/work/impl/model/f;

    .line 13
    .line 14
    new-instance v0, Lo40/b;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lo40/b;-><init>(Ll40/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo40/c;->b:Lo40/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onChanged(II)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lo40/c;->b:Lo40/b;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lo40/c;->a:Landroidx/work/impl/model/f;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string p1, "SmTextCursor"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/work/impl/model/f;->M(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
