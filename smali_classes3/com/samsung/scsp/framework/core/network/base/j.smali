.class public final synthetic Lcom/samsung/scsp/framework/core/network/base/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/network/base/j;->a:Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/j;->a:Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/network/base/PayloadWriterVisitorImpl;->a(Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
