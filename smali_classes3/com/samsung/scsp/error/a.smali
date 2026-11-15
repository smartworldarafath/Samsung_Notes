.class public final synthetic Lcom/samsung/scsp/error/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/error/ErrorSupplier$ResultHolder;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/error/ErrorSupplier$ResultHolder;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/error/a;->a:Lcom/samsung/scsp/error/ErrorSupplier$ResultHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/scsp/error/a;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/error/a;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/scsp/error/a;->a:Lcom/samsung/scsp/error/ErrorSupplier$ResultHolder;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/samsung/scsp/error/ErrorSupplier;->a(Lcom/samsung/scsp/error/ErrorSupplier$ResultHolder;Ljava/lang/Throwable;Ljava/util/Map$Entry;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
