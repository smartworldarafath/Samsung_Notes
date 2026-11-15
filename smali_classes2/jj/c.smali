.class public final Ljj/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lyd0/e0;

.field public final synthetic c:Ljj/e;


# direct methods
.method public constructor <init>(Ljj/e;Landroid/content/Context;Lyd0/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj/c;->c:Ljj/e;

    .line 5
    .line 6
    iput-object p2, p0, Ljj/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljj/c;->b:Lyd0/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    new-instance v0, La90/r;

    .line 2
    .line 3
    const/16 v5, 0x13

    .line 4
    .line 5
    iget-object v2, p0, Ljj/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, p0, Ljj/c;->b:Lyd0/e0;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance p1, Lgr/a;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    iget-object v1, p0, Ljj/c;->b:Lyd0/e0;

    .line 6
    .line 7
    invoke-direct {p1, p0, v1, v0}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
