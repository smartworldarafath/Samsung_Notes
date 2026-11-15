.class public final synthetic Lnm/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnm/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnm/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm/i;->b:Lnm/l;

    .line 4
    .line 5
    iput-object p2, p0, Lnm/i;->c:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget v0, p0, Lnm/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnm/i;->b:Lnm/l;

    .line 7
    .line 8
    iget-object v0, v0, Lnm/l;->b:Lnm/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object p0, p0, Lnm/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lnm/d;->f(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lnm/i;->b:Lnm/l;

    .line 20
    .line 21
    iget-object v0, v0, Lnm/l;->b:Lnm/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lnm/i;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lnm/d;->b(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
