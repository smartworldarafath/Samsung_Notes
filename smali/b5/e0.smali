.class public final Lb5/e0;
.super Lb5/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Lb5/f0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb5/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb5/f0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5/e0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb5/e0;->b:Lb5/f0;

    return-void
.end method


# virtual methods
.method public d(Lb5/y;)V
    .locals 0

    .line 1
    iget p1, p0, Lb5/e0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb5/e0;->b:Lb5/f0;

    .line 8
    .line 9
    iget-boolean p1, p0, Lb5/f0;->k0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lb5/y;->P()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lb5/f0;->k0:Z

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lb5/y;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb5/e0;->b:Lb5/f0;

    .line 8
    .line 9
    iget-object v0, p0, Lb5/f0;->h0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb5/f0;->w()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lb5/x;->l:Lad0/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p0, p1, v0}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lb5/y;->Q:Z

    .line 28
    .line 29
    sget-object p1, Lb5/x;->k:Lad0/a;

    .line 30
    .line 31
    invoke-virtual {p0, p0, p1, v0}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lb5/y;)V
    .locals 2

    .line 1
    iget v0, p0, Lb5/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lb5/e0;->b:Lb5/f0;

    .line 8
    .line 9
    iget v1, v0, Lb5/f0;->j0:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iput v1, v0, Lb5/f0;->j0:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lb5/f0;->k0:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lb5/y;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lb5/y;->E(Lb5/w;)Lb5/y;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
