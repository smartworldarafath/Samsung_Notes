.class public abstract Lc20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lc20/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Task# start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lc20/b;->a:Z

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lc20/c;

    .line 13
    .line 14
    iget-object v2, v1, Lc20/c;->c:Ly10/f;

    .line 15
    .line 16
    iget-object v1, v1, Lc20/c;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ly10/f;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lc20/b;->a:Z

    .line 23
    .line 24
    const-string p0, "Task# end"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
