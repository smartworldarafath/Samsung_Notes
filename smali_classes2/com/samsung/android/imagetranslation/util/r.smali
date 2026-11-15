.class public final synthetic Lcom/samsung/android/imagetranslation/util/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/samsung/android/imagetranslation/util/r;->a:I

    iput-object p1, p0, Lcom/samsung/android/imagetranslation/util/r;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/imagetranslation/util/r;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/samsung/android/imagetranslation/util/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/commons/lang3/time/FastDateParser;ILjava/util/Calendar;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/imagetranslation/util/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/imagetranslation/util/r;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/samsung/android/imagetranslation/util/r;->c:I

    iput-object p3, p0, Lcom/samsung/android/imagetranslation/util/r;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/imagetranslation/util/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/util/r;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/lang3/time/FastDateParser;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/imagetranslation/util/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Calendar;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Locale;

    .line 15
    .line 16
    iget p0, p0, Lcom/samsung/android/imagetranslation/util/r;->c:I

    .line 17
    .line 18
    invoke-static {v0, p0, v1, p1}, Lorg/apache/commons/lang3/time/FastDateParser;->c(Lorg/apache/commons/lang3/time/FastDateParser;ILjava/util/Calendar;Ljava/util/Locale;)Lorg/apache/commons/lang3/time/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/util/r;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/samsung/android/livetranslation/util/OcrDataToSceneTextConverter;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/imagetranslation/util/r;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget p0, p0, Lcom/samsung/android/imagetranslation/util/r;->c:I

    .line 32
    .line 33
    check-cast p1, Lcom/samsung/android/imagetranslation/data/LttOcrResult$LineInfo;

    .line 34
    .line 35
    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/livetranslation/util/OcrDataToSceneTextConverter;->g(Lcom/samsung/android/livetranslation/util/OcrDataToSceneTextConverter;Ljava/util/ArrayList;ILcom/samsung/android/imagetranslation/data/LttOcrResult$LineInfo;)Lcom/samsung/android/livetranslation/text/SceneText;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/util/r;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/samsung/android/imagetranslation/util/r;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget p0, p0, Lcom/samsung/android/imagetranslation/util/r;->c:I

    .line 49
    .line 50
    check-cast p1, Lcom/samsung/android/imagetranslation/data/LttOcrResult$LineInfo;

    .line 51
    .line 52
    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;->d(Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;Ljava/util/ArrayList;ILcom/samsung/android/imagetranslation/data/LttOcrResult$LineInfo;)Lcom/samsung/android/imagetranslation/jni/SceneText;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
