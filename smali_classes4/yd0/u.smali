.class public final synthetic Lyd0/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/w;


# direct methods
.method public synthetic constructor <init>(Lyd0/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd0/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/u;->b:Lyd0/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyd0/u;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lyd0/u;->b:Lyd0/w;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyd0/w;->x(Ljava/util/List;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    iget-object p0, p0, Lyd0/u;->b:Lyd0/w;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lyd0/w;->D(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
