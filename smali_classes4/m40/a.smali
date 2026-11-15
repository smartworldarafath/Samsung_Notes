.class public final synthetic Lm40/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm40/f;


# direct methods
.method public synthetic constructor <init>(Lm40/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm40/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm40/a;->b:Lm40/f;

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
    .locals 1

    .line 1
    iget v0, p0, Lm40/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm40/a;->b:Lm40/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lm40/b;

    .line 13
    .line 14
    iget-object p0, p0, Lm40/b;->b:Ll40/i;

    .line 15
    .line 16
    invoke-virtual {p0}, Ll40/i;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lm40/b;

    .line 25
    .line 26
    iget-object p0, p0, Lm40/b;->c:Lt40/b;

    .line 27
    .line 28
    invoke-virtual {p0}, Lt40/b;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lm40/f;->H()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
