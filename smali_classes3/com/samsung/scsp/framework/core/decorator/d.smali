.class public final synthetic Lcom/samsung/scsp/framework/core/decorator/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/scsp/framework/core/decorator/d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/decorator/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/samsung/scsp/framework/core/decorator/d;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/scsp/framework/core/decorator/d;->c:J

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/scsp/framework/core/decorator/d;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->c(ILjava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
