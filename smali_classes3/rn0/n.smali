.class public final Lrn0/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Lrn0/p;

.field public final c:Lio/grpc/c;


# direct methods
.method public constructor <init>(Lrn0/p;Lio/grpc/c;I)V
    .locals 1

    .line 1
    iput p3, p0, Lrn0/n;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrn0/n;->b:Lrn0/p;

    .line 10
    .line 11
    iput-object p2, p0, Lrn0/n;->c:Lio/grpc/c;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p3, p1, Lrn0/p;->e:Lkj0/g;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    const-string/jumbo v0, "success rate ejection config is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lrn0/n;->b:Lrn0/p;

    .line 31
    .line 32
    iput-object p2, p0, Lrn0/n;->c:Lio/grpc/c;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
