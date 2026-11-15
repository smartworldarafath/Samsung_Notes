.class public final synthetic Lnm/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnm/h;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnm/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm/g;->b:Lnm/h;

    .line 4
    .line 5
    iput-object p2, p0, Lnm/g;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget v0, p0, Lnm/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnm/g;->b:Lnm/h;

    .line 7
    .line 8
    iget-object v1, v0, Lnm/h;->a:Lnm/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lnm/h;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lnm/h;->h:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object p0, p0, Lnm/g;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, p0, v2, v0, v3}, Lnm/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lnm/g;->b:Lnm/h;

    .line 24
    .line 25
    iget-object v0, v0, Lnm/h;->a:Lnm/e;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lnm/g;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lnm/e;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
