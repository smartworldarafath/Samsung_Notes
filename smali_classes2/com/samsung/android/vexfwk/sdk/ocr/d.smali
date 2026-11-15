.class public final synthetic Lcom/samsung/android/vexfwk/sdk/ocr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->b:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->d:I

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->a:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->b:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/d;->c:I

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->a([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
