.class public final synthetic Lb20/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb20/p;


# direct methods
.method public synthetic constructor <init>(Lb20/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb20/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb20/m;->b:Lb20/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lb20/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb20/m;->b:Lb20/p;

    .line 7
    .line 8
    iget-object p0, p0, Lb20/p;->H:Lg20/e;

    .line 9
    .line 10
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1, v0}, Lg20/l;->h(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lb20/m;->b:Lb20/p;

    .line 19
    .line 20
    iget-object p0, p0, Lb20/p;->H:Lg20/e;

    .line 21
    .line 22
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0, v0}, Lg20/l;->b(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
