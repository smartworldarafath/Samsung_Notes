.class public final synthetic Lcom/samsung/android/vexfwk/sdk/ocr/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

.field public final synthetic b:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/g;->a:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/g;->b:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/g;->b:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/g;->a:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1$1$1;->a(Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
