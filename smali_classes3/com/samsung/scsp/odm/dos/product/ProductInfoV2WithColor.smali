.class public Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor$Unregistered;,
        Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor$Product;
    }
.end annotation


# instance fields
.field public products:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor$Product;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lob/b;
        value = "products"
    .end annotation
.end field

.field public unregistered:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor$Unregistered;",
            ">;"
        }
    .end annotation

    .annotation runtime Lob/b;
        value = "unregistered"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
