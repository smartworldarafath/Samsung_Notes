.class public final Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TagInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;",
        "",
        "startIdx",
        "",
        "endIdx",
        "tag",
        "",
        "<init>",
        "(IILjava/lang/String;)V",
        "getStartIdx",
        "()I",
        "setStartIdx",
        "(I)V",
        "getEndIdx",
        "setEndIdx",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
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


# instance fields
.field private endIdx:I

.field private startIdx:I

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->startIdx:I

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->endIdx:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->tag:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEndIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->endIdx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->startIdx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEndIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->endIdx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->startIdx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
