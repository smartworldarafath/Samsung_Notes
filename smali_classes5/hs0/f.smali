.class public final synthetic Lhs0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/z;


# instance fields
.field public final synthetic a:Lhs0/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs0/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs0/f;->a:Lhs0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lhs0/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgs0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lhs0/f;->a:Lhs0/g;

    .line 4
    .line 5
    iget-object v1, v1, Lhs0/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhs0/h;

    .line 8
    .line 9
    iget-object v1, v1, Lhs0/h;->a:Lhs0/o;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object p0, p0, Lhs0/f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lgs0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
