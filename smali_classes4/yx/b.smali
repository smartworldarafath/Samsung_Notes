.class public final Lyx/b;
.super Lt20/g0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lyx/c;


# direct methods
.method public constructor <init>(Lyx/c;ZI)V
    .locals 12

    .line 1
    iput p3, p0, Lyx/b;->f:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyx/b;->g:Lyx/c;

    .line 7
    .line 8
    const/16 v4, 0x1f8

    .line 9
    .line 10
    const-string v5, "Gradation Setting"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move v2, p2

    .line 23
    iput-object v1, v0, Lyx/b;->g:Lyx/c;

    .line 24
    .line 25
    const/16 v10, 0x1fa

    .line 26
    .line 27
    const-string v11, "Pallet Setting"

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v1

    .line 33
    move v8, v2

    .line 34
    invoke-direct/range {v6 .. v11}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget p0, p0, Lyx/b;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lyx/b;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyx/b;->g:Lyx/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyx/c;->Q1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lyx/b;->g:Lyx/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyx/c;->Q1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
