.class public final Ly6/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp7/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lp7/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp7/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly6/e;->b:Lp7/e;

    .line 10
    .line 11
    iput-object p1, p0, Ly6/e;->a:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Lp7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ly6/e;->b:Lp7/e;

    .line 2
    .line 3
    return-object p0
.end method
