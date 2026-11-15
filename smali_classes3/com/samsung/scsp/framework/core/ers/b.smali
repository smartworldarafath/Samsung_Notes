.class public final synthetic Lcom/samsung/scsp/framework/core/ers/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/samsung/scsp/framework/core/SContextHolder;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/ers/ErsImpl;Landroid/content/Context;Lcom/samsung/scsp/framework/core/SContextHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/ers/b;->a:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/ers/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/scsp/framework/core/ers/b;->c:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/scsp/framework/core/ers/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/ers/b;->c:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/ers/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/ers/b;->a:Lcom/samsung/scsp/framework/core/ers/ErsImpl;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/ers/b;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/samsung/scsp/framework/core/ers/ErsImpl;->a(Lcom/samsung/scsp/framework/core/ers/ErsImpl;Landroid/content/Context;Lcom/samsung/scsp/framework/core/SContextHolder;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
