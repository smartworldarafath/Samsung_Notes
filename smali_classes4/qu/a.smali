.class public final synthetic Lqu/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/SyncStatusObserver;


# instance fields
.field public final synthetic a:Lqu/c;


# direct methods
.method public synthetic constructor <init>(Lqu/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu/a;->a:Lqu/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStatusChanged(I)V
    .locals 1

    .line 1
    new-instance p1, Lou/a;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    iget-object p0, p0, Lqu/a;->a:Lqu/c;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
