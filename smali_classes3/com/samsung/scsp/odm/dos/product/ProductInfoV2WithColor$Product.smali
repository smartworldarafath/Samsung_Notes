.class public Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor$Product;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/odm/dos/product/ProductInfoV2WithColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Product"
.end annotation


# instance fields
.field public color:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "color"
    .end annotation
.end field

.field public division:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "division"
    .end annotation
.end field

.field public images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/scsp/odm/dos/product/ProductInfo$Item;",
            ">;"
        }
    .end annotation

    .annotation runtime Lob/b;
        value = "images"
    .end annotation
.end field

.field public keySpec:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "keySpec"
    .end annotation
.end field

.field public marketingName:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "marketingName"
    .end annotation
.end field

.field public modelCode:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "modelCode"
    .end annotation
.end field

.field public modelName:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "modelName"
    .end annotation
.end field

.field public modifiedAt:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "modifiedAt"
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
