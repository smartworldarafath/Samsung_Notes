.class public final Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeFrame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;",
        "",
        "hardwareBuffer",
        "Landroid/hardware/HardwareBuffer;",
        "fenceFd",
        "",
        "width",
        "height",
        "<init>",
        "(Landroid/hardware/HardwareBuffer;III)V",
        "getHardwareBuffer",
        "()Landroid/hardware/HardwareBuffer;",
        "getFenceFd",
        "()I",
        "getWidth",
        "getHeight",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final fenceFd:I

.field private final hardwareBuffer:Landroid/hardware/HardwareBuffer;

.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;III)V
    .locals 1

    .line 1
    const-string v0, "hardwareBuffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 10
    .line 11
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 12
    .line 13
    iput p3, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 14
    .line 15
    iput p4, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;Landroid/hardware/HardwareBuffer;IIIILjava/lang/Object;)Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->copy(Landroid/hardware/HardwareBuffer;III)Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Landroid/hardware/HardwareBuffer;III)Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;
    .locals 0

    .line 1
    const-string p0, "hardwareBuffer"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;-><init>(Landroid/hardware/HardwareBuffer;III)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;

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
    check-cast p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 25
    .line 26
    iget v3, p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 32
    .line 33
    iget v3, p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 39
    .line 40
    iget p1, p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getFenceFd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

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

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->fenceFd:I

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->width:I

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer$NativeFrame;->height:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "NativeFrame(hardwareBuffer="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", fenceFd="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", width="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", height="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v2, p0, v0, v1}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
