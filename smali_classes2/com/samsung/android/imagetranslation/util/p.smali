.class public final synthetic Lcom/samsung/android/imagetranslation/util/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/imagetranslation/util/p;->a:Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/imagetranslation/util/p;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/imagetranslation/util/p;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/util/p;->c:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/imagetranslation/data/LttOcrResult$BlockInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/imagetranslation/util/p;->a:Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/imagetranslation/util/p;->b:I

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;->b(Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;ILandroid/content/Context;Lcom/samsung/android/imagetranslation/data/LttOcrResult$BlockInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
