.class public final synthetic Lcom/samsung/scsp/framework/core/ers/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/samsung/scsp/framework/core/SContextHolder;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/ers/ErsImpl;Landroid/content/Context;Lcom/samsung/scsp/framework/core/SContextHolder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/scsp/framework/core/ers/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/ers/c;->b:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/ers/c;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/scsp/framework/core/ers/c;->d:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/scsp/framework/core/ers/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/ers/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/ers/c;->d:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/ers/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/ers/c;->b:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/ers/c;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, p0, v0, v1}, Lcom/samsung/scsp/framework/core/ers/ErsImpl;->b(Lcom/samsung/scsp/framework/core/ers/ErsImpl;Landroid/content/Context;Lcom/samsung/scsp/framework/core/SContextHolder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/ers/c;->d:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/ers/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/ers/c;->b:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/ers/c;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v2, p0, v0, v1}, Lcom/samsung/scsp/framework/core/ers/ErsImpl;->c(Lcom/samsung/scsp/framework/core/ers/ErsImpl;Landroid/content/Context;Lcom/samsung/scsp/framework/core/SContextHolder;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
