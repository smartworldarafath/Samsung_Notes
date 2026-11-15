.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrokeStyleInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;",
        "",
        "isFixed",
        "",
        "lineStyle",
        "",
        "resId",
        "stringId",
        "<init>",
        "(ZIII)V",
        "()Z",
        "getLineStyle",
        "()I",
        "getResId",
        "getStringId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final isFixed:Z

.field private final lineStyle:I

.field private final resId:I

.field private final stringId:I


# direct methods
.method public constructor <init>(ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;ZIIIILjava/lang/Object;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->copy(ZIII)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZIII)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;-><init>(ZIII)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 21
    .line 22
    iget v3, p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 28
    .line 29
    iget v3, p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 35
    .line 36
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getLineStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStringId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final isFixed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->lineStyle:I

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->resId:I

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->stringId:I

    .line 8
    .line 9
    const-string v3, ", lineStyle="

    .line 10
    .line 11
    const-string v4, ", resId="

    .line 12
    .line 13
    const-string v5, "StrokeStyleInfo(isFixed="

    .line 14
    .line 15
    invoke-static {v5, v1, v3, v4, v0}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", stringId="

    .line 20
    .line 21
    const-string v3, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, p0, v1, v3}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
