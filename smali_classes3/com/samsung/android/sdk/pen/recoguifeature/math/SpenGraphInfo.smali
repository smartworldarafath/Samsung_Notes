.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0002\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;",
        "",
        "<init>",
        "()V",
        "_isVisible",
        "",
        "_color",
        "",
        "_bitmap",
        "Landroid/graphics/Bitmap;",
        "(ZILandroid/graphics/Bitmap;)V",
        "visibility",
        "getVisibility",
        "()Z",
        "setVisibility",
        "(Z)V",
        "color",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "bitmap",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenGraphInfo"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private color:I

.field private visibility:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string p0, "SpenGraphInfo"

    const-string v0, "SpenGraphInfo::SpenGraphInfo()"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(ZILandroid/graphics/Bitmap;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p3, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    const-string v2, "bitmap"

    :goto_0
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 5
    const-string v1, "SpenGraphInfo::SpenGraphInfo() isVisible[%s], color[%x], bitmap[%s]"

    const/4 v2, 0x3

    const-string v3, "SpenGraphInfo"

    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->A(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 6
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->visibility:Z

    .line 7
    iput p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->color:I

    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVisibility()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->visibility:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenGraphInfo;->visibility:Z

    .line 2
    .line 3
    return-void
.end method
