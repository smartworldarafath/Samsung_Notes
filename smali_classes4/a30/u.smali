.class public final La30/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La30/x;


# direct methods
.method public synthetic constructor <init>(La30/x;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/u;->b:La30/x;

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
    iget v0, p0, La30/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La30/u;->b:La30/x;

    .line 7
    .line 8
    iget-object p0, p0, La30/x;->r:Lsk/c;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk/c;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, La30/u;->b:La30/x;

    .line 15
    .line 16
    iget v0, p0, La30/x;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "updateLanguage"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, La30/x;->k(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
