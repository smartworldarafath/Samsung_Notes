.class public final synthetic Lcom/samsung/android/livetranslation/util/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/livetranslation/util/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/livetranslation/util/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/livetranslation/util/m;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/livetranslation/util/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/livetranslation/util/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lve0/o;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lwe0/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lwe0/j;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "<set-?>"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lwe0/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget p0, p0, Lcom/samsung/android/livetranslation/util/m;->b:I

    .line 25
    .line 26
    iput p0, v1, Lwe0/j;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lve0/o;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/livetranslation/util/m;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/samsung/android/livetranslation/util/OcrDataToSceneTextConverter;

    .line 35
    .line 36
    iget p0, p0, Lcom/samsung/android/livetranslation/util/m;->b:I

    .line 37
    .line 38
    check-cast p1, Lcom/samsung/android/imagetranslation/data/LttOcrResult$BlockInfo;

    .line 39
    .line 40
    invoke-static {v0, p0, p1}, Lcom/samsung/android/livetranslation/util/OcrDataToSceneTextConverter;->a(Lcom/samsung/android/livetranslation/util/OcrDataToSceneTextConverter;ILcom/samsung/android/imagetranslation/data/LttOcrResult$BlockInfo;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
