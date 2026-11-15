.class public final synthetic Lcom/samsung/android/vexfwk/sdk/ocr/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/c;->c:I

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/c;->b:I

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->a(Ljava/lang/String;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
