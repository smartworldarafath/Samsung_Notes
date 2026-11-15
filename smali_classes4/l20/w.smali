.class public final Ll20/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll20/x;


# direct methods
.method public synthetic constructor <init>(Ll20/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll20/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll20/w;->b:Ll20/x;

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
    .locals 3

    .line 1
    iget v0, p0, Ll20/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll20/w;->b:Ll20/x;

    .line 7
    .line 8
    invoke-virtual {p0}, Ll20/x;->S1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Ll20/w;->b:Ll20/x;

    .line 13
    .line 14
    iget-object p0, p0, Ll20/x;->p:Lg20/x;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lg20/x;->h(JLandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
