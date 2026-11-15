.class public final synthetic Lyd0/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/r;

.field public final synthetic c:Lyd0/z0;

.field public final synthetic d:Lyd0/b0;


# direct methods
.method public synthetic constructor <init>(Lyd0/r;Lyd0/z0;Lyd0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyd0/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/p;->b:Lyd0/r;

    .line 4
    .line 5
    iput-object p2, p0, Lyd0/p;->c:Lyd0/z0;

    .line 6
    .line 7
    iput-object p3, p0, Lyd0/p;->d:Lyd0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyd0/p;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyd0/p;->b:Lyd0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lyd0/p;->c:Lyd0/z0;

    .line 14
    .line 15
    iget-object p0, p0, Lyd0/p;->d:Lyd0/b0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p1, v1, p0, v2}, Lyd0/r;->j(Ljava/util/List;Lyd0/z0;Lyd0/b0;Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lyd0/r;->i(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lyd0/p;->b:Lyd0/r;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lyd0/p;->c:Lyd0/z0;

    .line 33
    .line 34
    iget-object p0, p0, Lyd0/p;->d:Lyd0/b0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p1, v0, p0, v1}, Lyd0/r;->j(Ljava/util/List;Lyd0/z0;Lyd0/b0;Z)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
