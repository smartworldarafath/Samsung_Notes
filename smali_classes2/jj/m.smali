.class public final synthetic Ljj/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljj/u;

.field public final synthetic b:Ljava/net/Socket;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljj/u;Ljava/net/Socket;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj/m;->a:Ljj/u;

    .line 5
    .line 6
    iput-object p2, p0, Ljj/m;->b:Ljava/net/Socket;

    .line 7
    .line 8
    iput-object p3, p0, Ljj/m;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljj/h;

    .line 4
    .line 5
    new-instance p1, Ljj/k;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Ljj/m;->a:Ljj/u;

    .line 9
    .line 10
    iget-object v2, p0, Ljj/m;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v1, v2, v0}, Ljj/k;-><init>(Ljj/u;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljj/m;->b:Ljava/net/Socket;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Ljj/h;->b(Ljava/net/Socket;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
