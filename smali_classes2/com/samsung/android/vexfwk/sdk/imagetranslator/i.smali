.class public final synthetic Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

.field public final synthetic d:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->c:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->d:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->f:Z

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->c:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;->d:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->e(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
