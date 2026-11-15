.class public abstract Lgo0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ldj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/o;->c:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v0, Ldj/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ldj/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgo0/c;->a:Ldj/a;

    .line 10
    .line 11
    return-void
.end method
