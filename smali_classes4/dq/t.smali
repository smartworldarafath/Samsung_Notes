.class public final synthetic Ldq/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/u;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldq/u;II)V
    .locals 0

    .line 1
    iput p3, p0, Ldq/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/t;->b:Ldq/u;

    .line 4
    .line 5
    iput p2, p0, Ldq/t;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ldq/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldq/t;->b:Ldq/u;

    .line 7
    .line 8
    iget-object v0, v0, Ldq/u;->a:Ldq/k;

    .line 9
    .line 10
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Ldq/t;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lc60/d;->t0(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ldq/t;->b:Ldq/u;

    .line 22
    .line 23
    iget-object v0, v0, Ldq/u;->a:Ldq/k;

    .line 24
    .line 25
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget p0, p0, Ldq/t;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lc60/d;->t0(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
