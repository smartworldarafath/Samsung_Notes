.class public final Lcf/b;
.super Ljava/util/TimerTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcf/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcf/b;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Lih/g;->i(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
