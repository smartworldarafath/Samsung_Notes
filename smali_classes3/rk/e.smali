.class public final synthetic Lrk/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgg/f;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:Lrk/b;


# direct methods
.method public synthetic constructor <init>(Lgg/f;FFLrk/b;Lk80/a0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrk/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk/e;->b:Lgg/f;

    .line 4
    .line 5
    iput p2, p0, Lrk/e;->c:F

    .line 6
    .line 7
    iput p3, p0, Lrk/e;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lrk/e;->f:Lrk/b;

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
    iget v0, p0, Lrk/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrk/e;->b:Lgg/f;

    .line 7
    .line 8
    iget v1, p0, Lrk/e;->c:F

    .line 9
    .line 10
    iget v2, p0, Lrk/e;->d:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgg/f;->a0(FF)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrk/e;->f:Lrk/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrk/b;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lrk/e;->b:Lgg/f;

    .line 22
    .line 23
    iget v1, p0, Lrk/e;->c:F

    .line 24
    .line 25
    iget v2, p0, Lrk/e;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lgg/f;->a0(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lrk/e;->f:Lrk/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lrk/b;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lrk/e;->b:Lgg/f;

    .line 37
    .line 38
    iget v1, p0, Lrk/e;->c:F

    .line 39
    .line 40
    iget v2, p0, Lrk/e;->d:F

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lgg/f;->a0(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrk/e;->f:Lrk/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lrk/b;->run()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
