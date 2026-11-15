.class public final Le10/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh/h;


# direct methods
.method public synthetic constructor <init>(Leh/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Le10/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le10/b;->b:Leh/h;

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
    iget v0, p0, Le10/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le10/b;->b:Leh/h;

    .line 7
    .line 8
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le10/a;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Le10/a;->n()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Le10/b;->b:Leh/h;

    .line 19
    .line 20
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le10/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Le10/a;->onCompleted()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Leh/h;->c:Ljava/lang/Object;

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
