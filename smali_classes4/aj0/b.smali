.class public final synthetic Laj0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lzl/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Laj0/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Laj0/b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgress(IILjava/util/ArrayList;)V
    .locals 3

    .line 1
    iget v0, p0, Laj0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Laj0/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "convert current/total "

    .line 9
    .line 10
    const-string v2, "/"

    .line 11
    .line 12
    invoke-static {v1, v2, v0, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laj0/b;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    sget-object v0, Laj0/c;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "convert doneCnt/totalCnt "

    .line 29
    .line 30
    const-string v2, "/"

    .line 31
    .line 32
    invoke-static {v1, v2, v0, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laj0/b;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
