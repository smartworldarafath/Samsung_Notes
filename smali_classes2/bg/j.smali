.class public final synthetic Lbg/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbg/c;


# instance fields
.field public final synthetic a:Lbg/m;


# direct methods
.method public synthetic constructor <init>(Lbg/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg/j;->a:Lbg/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I[Lorg/apache/http/Header;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbg/j;->a:Lbg/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbg/m;->a()Lbg/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lbg/n;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lbg/n;->b([Lorg/apache/http/Header;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, v0, Lbg/n;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbg/n;->a()Lbg/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lbg/p;->d()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbg/m;->m:Lbg/p;

    .line 22
    .line 23
    return-void
.end method
