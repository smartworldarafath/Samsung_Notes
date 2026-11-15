.class public final La7/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:La7/b0;

.field public final b:La7/x;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/x;)V
    .locals 2

    .line 1
    new-instance v0, La7/b0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La7/b0;-><init>(Lcom/google/common/reflect/x;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, La7/x;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v1}, La7/x;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, La7/y;->b:La7/x;

    .line 16
    .line 17
    iput-object v0, p0, La7/y;->a:La7/b0;

    .line 18
    .line 19
    return-void
.end method
